`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    21:51:12 11/17/2025 
// Design Name: 
// Module Name:    CMP 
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
module CMP(
    input [31:0] inputA,
    input [31:0] inputB,
    input [1:0] CMP_op,
	output condition,
    output zero
    );
	
wire beq;
wire bne;

reg temzero;

assign beq = (inputA == inputB);
assign bne = (inputA != inputB);

// 00: 为beq指令
// 01: 为bne指令
always@(*) begin
	case(CMP_op)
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


assign zero = temzero;

endmodule
