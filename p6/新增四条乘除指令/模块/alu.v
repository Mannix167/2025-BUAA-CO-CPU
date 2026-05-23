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

module ALU(
    input [31:0] src1,
    input [31:0] src2,
    input [3:0] ALU_op,
	input [4:0] shamt,
	output condition,
    output [31:0] ALUout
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
