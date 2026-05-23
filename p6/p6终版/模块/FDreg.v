`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:17:04 11/18/2025 
// Design Name: 
// Module Name:    FDreg 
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
module FDreg(
	input clk,
    input FDreg_en,
    input FDreg_clr,
	input reset,
    input [31:0] instr_F,
    input [31:0] pc8_F,
    input [31:0] pc_F,
    output reg [31:0] instr_D,
    output reg [31:0] pc8_D,
    output reg [31:0] pc_D
    );

	
always@(posedge clk) begin
	if(FDreg_clr | reset) begin
		instr_D <= 32'd0;
		pc8_D <= 32'd0;
		pc_D <= 32'd0;
	end
	else begin
	if(FDreg_en) begin
		instr_D <= instr_F;
		pc8_D <= pc8_F;
		pc_D <= pc_F;
	end
	end
end


endmodule
