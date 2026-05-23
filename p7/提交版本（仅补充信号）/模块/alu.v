`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:28:50 11/04/2025 
// Design Name: 
// Module Name:    ALU 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
`define ADD 4'b0000
`define SUB 4'b0001
`define OR 4'b0010
`define LUI 4'b0011
`define AND 4'b0100
`define SLT 4'b0101
`define SLTU 4'b0110
`define NEW 4'b0111

`define add 6'd1
`define sub 6'd2
`define sw 6'd5
`define lw 6'd6
`define sh 6'd12
`define sb 6'd13
`define lh 6'd14
`define lb 6'd15
`define addi 6'd20

module ALU(
    input [31:0] src1,
    input [31:0] src2,
    input [3:0] ALU_op,
	input [4:0] shamt,
	input [5:0] order,
	output condition,
    output [31:0] ALUout,
	output [4:0] ExcCode
    );

wire [31:0] add;
wire [31:0] sub;
wire [31:0] ori;
wire [31:0] lui;
wire [31:0] andi;
wire [31:0] slt;
wire [31:0] sltu;
wire [31:0] new;

reg [31:0] temout;  //暂时存储out和zero中的值

assign add = src1 + src2;
assign sub = src1 - src2;
assign ori = src1 | src2;
assign lui = (src2 << 16);
assign andi = src1 & src2;
assign slt = ($signed(src1) < $signed(src2)) ? 32'd1 : 32'd0;
assign sltu = (src1 < src2) ? 32'd1 : 32'd0;
assign new = 32'd0;

//异常处理
//1:对齐  2:地址  3:溢出
wire isload1; wire isload2; wire isload3; wire isstore1; wire isstore2; wire isstore3; wire isoverflow;
assign isload1 = (order == `lw && add[1:0]!=2'd0) ? 1'd1 :
				 (order == `lh && add[0]!=1'd0) ? 1'd1 :
				 1'd0;
assign isload2 = (order == `lw && !((add>=32'h00000000 && add<=32'h00002fff) || (add>=32'h00007f20 && add<=32'h00007f23) || 
				 (add>=32'h00007f00 && add<=32'h00007f0b) || (add>=32'h00007f10 && add<=32'h00007f1b))) ? 1'd1 :
				 ((order == `lh || order == `lb) && !((add>=32'h00000000 && add<=32'h00002fff) || (add>=32'h00007f20 && add<=32'h00007f23))) ? 1'd1 :
				 1'd0;
				 
assign isstore1 = (order == `sw && add[1:0]!=2'd0) ? 1'd1 :
				  (order == `sh && add[0]!=1'd0) ? 1'd1 :
				  1'd0;
assign isstore2 = (order == `sw && !((add>=32'h00000000 && add<=32'h00002fff) || (add>=32'h00007f20 && add<=32'h00007f23) || 
				 (add>=32'h00007f00 && add<32'h00007f08) || (add>=32'h00007f10 && add<32'h00007f18))) ? 1'd1 :
				 ((order == `sh || order == `sb) && !((add>=32'h00000000 && add<=32'h00002fff) || (add>=32'h00007f20 && add<=32'h00007f23))) ? 1'd1 :
				 1'd0;

wire [32:0] temadd; wire [32:0] temsub;
assign temadd = {src1[31],src1} + {src2[31],src2};
assign temsub = {src1[31],src1} - {src2[31],src2};

assign isload3 = ((order==`lw || order==`lh || order==`lb) && temadd[32]!=temadd[31]) ? 1'd1 : 1'd0;
assign isstore3 = ((order==`sw || order==`sh || order==`sb) && temadd[32]!=temadd[31]) ? 1'd1 : 1'd0;
assign isoverflow = ((order==`add || order==`addi) && temadd[32]!=temadd[31]) ? 1'd1 :
					(order == `sub && temsub[32] != temsub[31]) ? 1'd1 :
					1'd0;
					
assign ExcCode = (isload1 == 1'd1 || isload2 == 1'd1 || isload3 == 1'd1) ? 5'd4 :
				 (isstore1 == 1'd1 || isstore2 == 1'd1 || isstore3 == 1'd1) ? 5'd5 :
				 (isoverflow == 1'd1) ? 5'd12 :
				 5'd0;
// 0000: 加法
// 0001: 减法
// 0010: 或运算
// 0011: lui
// 0100: 与运算
// 0101: slt
// 0110: sltu
// 0111: 新指令

always@(*) begin
	case(ALU_op)
	`ADD:begin
		temout = add;
		end
	`SUB:begin
		temout = sub;
		end
	`OR:begin
		temout = ori;
		end
	`LUI: begin
		temout = lui;
		end
	`AND:begin
		temout = andi;
		end
	`SLT:begin
		temout = slt;
		end
	`SLTU:begin
		temout = sltu;
		end
	`NEW: begin
		temout = new;
		end
	
	default:begin
		temout = 32'd0;
		end
		
	endcase
end

assign ALUout = temout;

endmodule
