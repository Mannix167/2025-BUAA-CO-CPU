`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:17:48 11/04/2025 
// Design Name: 
// Module Name:    GRF 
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
module GRF(
    input [4:0] A1,
    input [4:0] A2,
    output [31:0] RD1,
    output [31:0] RD2,
    input [4:0] A3,
    input [31:0] WD,
    input GRF_WE,
    input Clk,
    input Reset,
	input [31:0] PC   //ָ��洢��ַ
    );
	reg [31:0] GF [0:31];
	integer i;
	
always@(posedge Clk) begin
	if(Reset) begin
	for(i=0;i<=31;i=i+1) begin
		GF[i] <= 32'd0;
		end
	end
	
	else begin
		if(GRF_WE) begin
			if(A3 != 5'b00000) begin
			GF[A3] <= WD;
			$display("@%h: $%d <= %h", PC, A3, WD);
			end
		end
	end

end

assign RD1 = GF[A1];
assign RD2 = GF[A2];

endmodule
