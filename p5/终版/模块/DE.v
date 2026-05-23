`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:37:04 11/19/2025 
// Design Name: 
// Module Name:    DE 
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
module DE(
    input [31:0] A,
    input [31:0] Data,
    input [1:0] SL_op,
    output [31:0] newData
    );
	wire [15:0] halfword;
	wire [7:0] byt;
	
assign halfword = (A[1] == 1'd0) ? Data[15:0] : Data[31:16];
assign byt = (A[1:0] == 2'b00) ? Data[7:0] :
			 (A[1:0] == 2'b01) ? Data[15:8] :
			 (A[1:0] == 2'b10) ? Data[23:16] :
			 Data[31:24];
			 
assign newData = (SL_op == 2'b01) ? Data :
				 (SL_op == 2'b10) ? {{16{halfword[15]}},halfword} :
				 (SL_op == 2'b11) ? {{24{byt[7]}},byt} :
				 32'hffffffff;

endmodule
