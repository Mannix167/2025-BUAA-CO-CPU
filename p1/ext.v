`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    13:18:48 10/14/2025 
// Design Name: 
// Module Name:    ext 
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
module ext(
    input [15:0] imm,
    input [1:0] EOp,
    output [31:0] ext
    )
	
assign ext = (EOp == 2'b00) ? (imm[15] == 1'd0) ? {16'd0 , imm} : 
							  {16'b1111111111111111 , imm} :
		     (EOp == 2'b01) ? {16'd0 , imm} :
		     (EOp == 2'b10) ? {imm , 16'd0}:
		     (EOp == 2'b11) ? (imm[15] == 1'd0) ? ({16'd0 , imm} << 2) : 
							  ({16'b1111111111111111 , imm} << 2):
		     32'd0;


endmodule
