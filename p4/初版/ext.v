`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:11:07 10/31/2025 
// Design Name: 
// Module Name:    EXT 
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
module EXT(
    input [15:0] imm16,
    input [1:0] EXT_op,
    output [31:0] imm32
    );
	wire [31:0] zero_extend;
	wire [31:0] sign_extend;
	wire [31:0] addzero;
//00：零扩展 
//01：符号扩展
//10：后加16个0（lui）
	
assign zero_extend = {16'd0,imm16};
assign sign_extend = { {16{imm16[15]}},imm16};
assign addzero = {imm16,16'd0};

assign imm32 = (EXT_op == 2'd00) ? zero_extend :
	           (EXT_op == 2'd01) ? sign_extend :
	           (EXT_op == 2'd10) ? addzero :
	           32'h00000000;
	   
endmodule
