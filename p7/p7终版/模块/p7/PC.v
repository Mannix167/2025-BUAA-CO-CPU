`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:51:03 10/31/2025 
// Design Name: 
// Module Name:    PC 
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
module PC(
    input [31:0] in,
	input Clk,
	input Reset,
    output [31:0] out,
	input PC_en,
	input Req
    );
	reg [31:0] regPC;
	
always@(posedge Clk)
	begin
	if(Reset == 1'd1)
		begin
		regPC <= 32'h00003000;
		end
	else begin
	if(PC_en == 1'd1 || Req == 1'd1) begin
		regPC <= in;
		end
	end
end

assign out = regPC;

endmodule
