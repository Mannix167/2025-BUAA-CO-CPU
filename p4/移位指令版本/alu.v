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
module ALU(
    input [31:0] src1,
    input [31:0] src2,
    input [2:0] ALU_op,
	input [4:0] shamt,
    output [31:0] out,
    output zero,
    input [1:0] ALU_Bop
    );

wire [31:0] add;
wire [31:0] sub;
wire [31:0] ori;
wire [31:0] sll;
wire [31:0] sra;

wire beq;
wire bne;

reg [31:0] temout;  //暂时存储out和zero中的值
reg temzero;

assign add = src1 + src2;
assign sub = src1 - src2;
assign ori = src1 | src2;
assign sll = src2 << shamt;
assign sra = $signed($signed(src2) >>> shamt);

// 000: 加法
// 001: 减法
// 010: 或运算
// 011: 逻辑左移
// 100: 算术右移
always@(*) begin
	case(ALU_op)
	3'b000:begin
		temout = add;
		end
	3'b001:begin
		temout = sub;
		end
	3'b010:begin
		temout = ori;
		end
	3'b011: begin
		temout = sll;
		end
	3'b100: begin
		temout = sra;
		end
	
	default:begin
		temout = 32'd0;
		end
		
	endcase
end

assign beq = (src1 == src2);
assign bne = (src1 != src2);

// 00: 为beq指令
// 01: 为bne指令
always@(*) begin
	case(ALU_Bop)
	2'b00:begin
		temzero = beq;
		end
	2'b01:begin
		temzero = bne;
		end	
	default:begin
		temzero = 1'd0;
		end
		
	endcase
end



assign out = temout;
assign zero = temzero;

endmodule
