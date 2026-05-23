`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:27:54 09/18/2025 
// Design Name: 
// Module Name:    sales 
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
module sales(
    input clk,
    input rst,
    input [31:0] price,
    input [31:0] num,
    output [31:0] avg
    );
	
	reg [31:0] sum;
	reg [31:0] sumnum;
	
	always @(posedge clk) begin
		if(rst==1'b1)begin
		sum <= 32'b0;
		sumnum <= 32'b0;
		end
		
		else begin
	     sum <= sum + price * num;
		 sumnum <= sumnum + num;
        end		
	end
	
assign avg = (sumnum==32'b0) ? 32'b0 : sum / sumnum;

endmodule
