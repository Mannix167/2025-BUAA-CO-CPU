`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:55:14 11/04/2025 
// Design Name: 
// Module Name:    controller 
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
`define nop 5'd0
`define add 5'd1
`define sub 5'd2
`define ori 5'd3
`define lui 5'd4
`define sw 5'd5
`define lw 5'd6
`define beq 5'd7
`define j 5'd8
`define jr 5'd9
`define jal 5'd10
`define bne 5'd11
`define sll 5'd12
`define sra 5'd13
`define sh 5'd14
`define sb 5'd15
`define lh 5'd16
`define lb 5'd17
`define new 5'd18

`define error 5'b11111

module controller(
    input [5:0] opcode,
    input [5:0] funct,
    output [1:0] NPC_op,
    output GRF_WE,
    output [1:0] GRF_A3,
    output [2:0] GRF_WD,
    output [2:0] ALU_op,
    output [1:0] ALU_src2,
    output [1:0] EXT_op,
    output DM_WE,
    output [1:0] CMP_op,
	output [1:0] SL_op,
	output isnew,
	output [3:0] t_rs,
	output [3:0] t_rt,
	output [3:0] t_new
    );
	reg [1:0] NPC_op1; reg GRF_WE1; reg [1:0] GRF_A31;
	reg [2:0] GRF_WD1; reg [2:0] ALU_op1; reg [1:0] ALU_src21; reg isnew1;
	reg [1:0] EXT_op1; reg DM_WE1; reg [1:0] CMP_op1; reg [1:0] SL_op1;
	reg [3:0] t_rs1; reg [3:0] t_rt1; reg [3:0] t_new1;
reg [4:0] order;

always@(*) begin
	case(opcode)
	6'b000000:begin
		case(funct)
		6'h20: order = `add;
		6'h00: order = `nop;
		6'h22: order = `sub; 
		6'h08: order = `jr;
		6'b000000: order = `sll;
		6'b000011: order = `sra;
		
	    default:order = `error;
		endcase
	end
	6'h0d: order = `ori;
	6'h0f: order = `lui;
	6'h04: order = `beq;
	6'h2b: order = `sw;
	6'h23: order = `lw;
	6'h02: order = `j;
	6'h03: order = `jal;
	6'h05: order = `bne;
	6'b100000: order = `lb;
	6'b100001: order = `lh;
	6'b101000: order = `sb;
	6'b101001: order = `sh;
	
	default: order = `error;
	endcase
end

always@(*) begin
	case(order)
	`nop: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd15;
	end
	
	`new: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd15;
	end
	
	`add: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd1;
	t_new1 = 4'd2;
	end
	
	`sub: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b001;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd1;
	t_new1 = 4'd2;
	end
	
	`ori: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b010;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd15;
	t_new1 = 4'd2;
	end
	
	`lui: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b101;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd2;
	end
	
	`sw: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b1;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b01;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd2;
	t_new1 = 4'd15;
	end
	
	`sh: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b1;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b10;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd2;
	t_new1 = 4'd15;
	end
	
	`sb: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b1;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b11;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd2;
	t_new1 = 4'd15;
	end
	
	`lw: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b001;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b01;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd15;
	t_new1 = 4'd3;
	end
	
	`lh: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b001;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b10;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd15;
	t_new1 = 4'd3;
	end
	
	`lb: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b001;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b11;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd15;
	t_new1 = 4'd3;
	end
	
	`beq: begin
	NPC_op1 = 2'b01;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd0;
	t_rt1 = 4'd0;
	t_new1 = 4'd15;
	end
	
	`j: begin
	NPC_op1 = 2'b10;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd15;
	end
	
	`jr: begin
	NPC_op1 = 2'b11;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd0;
	t_rt1 = 4'd15;
	t_new1 = 4'd15;
	end
	
	`jal: begin
	NPC_op1 = 2'b10;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b10;
	GRF_WD1 = 3'b010;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd0;
	end
	
	`bne: begin
	NPC_op1 = 2'b01;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b01;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd0;
	t_rt1 = 4'd0;
	t_new1 = 4'd15;
	end
	
	`sll: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b011;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd1;
	t_new1 = 4'd2;
	end
	
	`sra: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b100;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd1;
	t_new1 = 4'd2;
	end
	
	default:begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd15;
	t_rt1 = 4'd15;
	t_new1 = 4'd15;
	end
	
	
	endcase
end

assign NPC_op = NPC_op1;
assign GRF_WE = GRF_WE1;
assign GRF_A3 = GRF_A31;
assign GRF_WD = GRF_WD1;
assign ALU_op = ALU_op1;
assign ALU_src2 = ALU_src21;
assign EXT_op = EXT_op1;
assign DM_WE = DM_WE1;
assign CMP_op = CMP_op1;
assign SL_op = SL_op1;
assign isnew = isnew1;
assign t_rs = t_rs1;
assign t_rt = t_rt1;
assign t_new = t_new1;

endmodule
