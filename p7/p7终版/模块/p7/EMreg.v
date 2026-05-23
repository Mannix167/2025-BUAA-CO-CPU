`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:28:08 11/18/2025 
// Design Name: 
// Module Name:    EMreg 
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
module EMreg(
	input clk,
    input EMreg_en,
    input EMreg_clr,
	input Req,
	input reset,
    input [31:0] instr_E,
    input [31:0] pc8_E,
    input [31:0] pc_E,
	input [31:0] RD2_E,
	input [4:0] A3_E,
	input [31:0] ALUout_E,
	input condition_E,
	input [4:0] ExcCode_E,
	input BD_E,
	output reg BD_M,
	output reg [4:0] ExcCode_M,
	output reg condition_M,
    output reg [31:0] instr_M,
    output reg [31:0] pc8_M,
    output reg [31:0] pc_M,
    output reg [31:0] RD2_M,
    output reg [4:0] A3_M,
	output reg [31:0] ALUout_M
    );

	
always@(posedge clk) begin
	if(EMreg_clr | reset | Req) begin
		instr_M <= 32'd0;
		pc8_M <= 32'd0;
		pc_M <= (reset) ? 32'h00003000 : 
				(Req) ? 32'h00004180 :
				pc_E;
		BD_M <= (reset) ? 1'd0 :
				(Req) ? 1'd0: 
				BD_E;
		RD2_M <= 32'd0;
		A3_M <= 5'd0;
		ALUout_M <= 32'd0;
		condition_M <= 1'd0;
		ExcCode_M <= 5'd0;
	end
	else begin
	if(EMreg_en) begin
		instr_M <= instr_E;
		pc8_M <= pc8_E;
		pc_M <= pc_E;
		RD2_M <= RD2_E;
		A3_M <= A3_E;
		ALUout_M <= ALUout_E;
		condition_M <= condition_E;
		ExcCode_M <= ExcCode_E;
		BD_M <= BD_E;
	end
	end
	
end


endmodule
