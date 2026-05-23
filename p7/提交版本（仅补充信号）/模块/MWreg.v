`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:51:56 11/18/2025 
// Design Name: 
// Module Name:    MWreg 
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
module MWreg(
	input clk,
    input MWreg_en,
    input MWreg_clr,
	input reset,
	input Req,
    input [31:0] instr_M,
    input [31:0] pc8_M,
    input [31:0] pc_M,
	input [4:0] A3_M,
	input [31:0] ALUout_M,
	input [31:0] DMout_M,
	input condition_M,
	output reg condition_W,
    output reg [31:0] instr_W,
    output reg [31:0] pc8_W,
    output reg [31:0] pc_W,
    output reg [31:0] DMout_W,
    output reg [4:0] A3_W,
	output reg [31:0] ALUout_W
    );

	
always@(posedge clk) begin
	if(MWreg_clr | reset | Req) begin
		instr_W <= 32'd0;
		pc8_W <= 32'd0;
		pc_W <= (reset) ? 32'h00003000 :
				(Req) ? 32'h00004180 :
				pc_M;
		DMout_W <= 32'd0;
		A3_W <= 5'd0;
		ALUout_W <= 32'd0;
		condition_W <= 1'd0;
	end
	else begin
	if(MWreg_en) begin
		instr_W <= instr_M;
		pc8_W <= pc8_M;
		pc_W <= pc_M;
		DMout_W <= DMout_M;
		A3_W <= A3_M;
		ALUout_W <= ALUout_M;
		condition_W <= condition_M;
	end
	end
	
end


endmodule

