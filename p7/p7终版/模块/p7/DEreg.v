`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:03:44 11/18/2025 
// Design Name: 
// Module Name:    DEreg 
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
module DEreg(
	input clk,
    input DEreg_en,
    input DEreg_clr,
	input Req,
	input reset,
    input [31:0] instr_D,
    input [31:0] pc8_D,
    input [31:0] pc_D,
	input [31:0] RD1_D,
	input [31:0] RD2_D,
	input [4:0] A3_D,
	input [31:0] imm32_D,
	input condition_D,
	input [4:0] ExcCode_D,
	input BD_D,
	output reg BD_E,
	output reg [4:0] ExcCode_E,
	output reg condition_E,
    output reg [31:0] instr_E,
    output reg [31:0] pc8_E,
    output reg [31:0] pc_E,
	output reg [31:0] RD1_E,
    output reg [31:0] RD2_E,
    output reg [4:0] A3_E,
	output reg [31:0] imm32_E
    );

	
always@(posedge clk) begin
	if(DEreg_clr | reset | Req) begin
		instr_E <= 32'd0;
		pc8_E <= 32'd0;
		pc_E <= (reset) ? 32'h00003000 : 
				(Req) ? 32'h00004180 :
				pc_D;
		BD_E <= (reset) ? 1'd0 :
				(Req) ? 1'd0: 
				BD_D;
		RD1_E <= 32'd0;
		RD2_E <= 32'd0;
		A3_E <= 5'd0;
		imm32_E <= 32'd0;
		condition_E <= 1'd0;
		ExcCode_E <= 5'd0;
	end
	else begin
	if(DEreg_en) begin
		instr_E <= instr_D;
		pc8_E <= pc8_D;
		pc_E <= pc_D;
		RD1_E <= RD1_D;
		RD2_E <= RD2_D;
		A3_E <= A3_D;
		imm32_E <= imm32_D;
		condition_E <= condition_D;
		ExcCode_E <= ExcCode_D;
		BD_E <= BD_D;
	end
	end
	
end


endmodule

