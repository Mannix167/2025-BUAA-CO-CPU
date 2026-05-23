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
`define nop 6'd0
`define add 6'd1
`define sub 6'd2
`define ori 6'd3
`define lui 6'd4
`define sw 6'd5
`define lw 6'd6
`define beq 6'd7
`define jr 6'd9
`define jal 6'd10
`define bne 6'd11
`define sh 6'd12
`define sb 6'd13
`define lh 6'd14
`define lb 6'd15
`define and1 6'd16
`define or1 6'd17
`define slt 6'd18
`define sltu 6'd19
`define addi 6'd20
`define andi 6'd21
`define mult 6'd22
`define multu 6'd23
`define div 6'd24
`define divu 6'd25
`define mfhi 6'd26
`define mflo 6'd27
`define mthi 6'd28
`define mtlo 6'd29
`define mfc0 6'd30
`define mtc0 6'd31
`define syscall 6'd32
`define eret 6'd33
`define new 6'd34

`define error 6'b111111

`define cal_i 5'd0
`define cal_r 5'd1
`define branch 5'd2
`define store 5'd3
`define load 5'd4
`define other 5'd5
`define md 5'd6

`define ADD 4'b0000
`define SUB 4'b0001
`define OR 4'b0010
`define LUI 4'b0011
`define AND 4'b0100
`define SLT 4'b0101
`define SLTU 4'b0110
`define NEW 4'b0111

module controller(
    input [5:0] opcode,
    input [5:0] funct,
	input [4:0] rs,
    output [1:0] NPC_op,
    output GRF_WE,
    output [1:0] GRF_A3,
    output [2:0] GRF_WD,
    output [3:0] ALU_op,
    output [1:0] ALU_src2,
    output [1:0] EXT_op,
    output DM_WE,
    output [1:0] CMP_op,
	output [1:0] SL_op,
	output isnew,
	output [3:0] t_rs,
	output [3:0] t_rt,
	output [3:0] t_new,
	output [5:0] order,
	output [4:0] type,
	output start
    );
	reg [1:0] NPC_op1; reg GRF_WE1; reg [1:0] GRF_A31;
	reg [2:0] GRF_WD1; reg [3:0] ALU_op1; reg [1:0] ALU_src21; reg isnew1;
	reg [1:0] EXT_op1; reg DM_WE1; reg [1:0] CMP_op1; reg [1:0] SL_op1;
	reg [3:0] t_rs1; reg [3:0] t_rt1; reg [3:0] t_new1;
reg [5:0] order1; reg [4:0] type1;

always@(*) begin
	case(opcode)
	6'b000000:begin
		case(funct)
		6'h20: begin order1 = `add; type1 = `cal_r; end
		6'h00: begin order1 = `nop; type1 = `other; end
		6'h22: begin order1 = `sub; type1 = `cal_r; end
		6'h08: begin order1 = `jr;  type1 = `other; end
		6'b101010: begin order1 = `slt;  type1 = `cal_r; end
		6'b101011: begin order1 = `sltu;  type1 = `cal_r; end
		6'b100100: begin order1 = `and1;  type1 = `cal_r; end
		6'b100101: begin order1 = `or1;  type1 = `cal_r; end
		6'b010001: begin order1 = `mthi;  type1 = `md; end
		6'b010011: begin order1 = `mtlo;  type1 = `md; end
		6'b010000: begin order1 = `mfhi;  type1 = `md; end
		6'b010010: begin order1 = `mflo;  type1 = `md; end
		6'b011000: begin order1 = `mult;  type1 = `md; end
		6'b011001: begin order1 = `multu;  type1 = `md; end
		6'b011010: begin order1 = `div;  type1 = `md; end
		6'b011011: begin order1 = `divu;  type1 = `md; end
		6'b001100: begin order1 = `syscall;  type1 = `other; end
		
	    default: begin order1 = `error; type1 = `error; end
		endcase
	end
	6'h0d: begin order1 = `ori; type1 = `cal_i; end
	6'h0f: begin order1 = `lui; type1 = `cal_i; end
	6'h04: begin order1 = `beq; type1 = `branch; end
	6'h2b: begin order1 = `sw; type1 = `store; end
	6'h23: begin order1 = `lw; type1 = `load; end
	6'h03: begin order1 = `jal; type1 = `other; end
	6'h05: begin order1 = `bne; type1 = `branch; end
	6'b100000: begin order1 = `lb; type1 = `load; end
	6'b100001: begin order1 = `lh; type1 = `load; end
	6'b101000: begin order1 = `sb; type1 = `store; end
	6'b101001: begin order1 = `sh; type1 = `store; end
	6'b001000: begin order1 = `addi; type1 = `cal_i; end
	6'b001100: begin order1 = `andi; type1 = `cal_i; end
	6'b010000: begin
	if(funct == 6'b011000) begin order1 = `eret; type1 = `other; end
	else if(rs == 5'b00100) begin order1 = `mtc0; type1 = `other; end
	else if(rs == 5'b00000) begin order1 = `mfc0; type1 = `other; end
	else begin order1 = `error; type1 = `error; end
	end
	
	default: begin order1 = `error; type1 = `error; end
	endcase
end

always@(*) begin
	case(type1)
	`other: begin
		case(order1)
		`nop: begin
		NPC_op1 = 2'b00;
		GRF_WE1 = 1'b0;
		GRF_A31 = 2'b00;
		GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;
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
		ALU_op1 = `ADD;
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
		
		`syscall: begin
		NPC_op1 = 2'b00;  GRF_WE1 = 1'b0;  GRF_A31 = 2'b00;  GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;  ALU_src21 = 2'b00;  EXT_op1 = 2'b00;  DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;  SL_op1 = 2'b00;  isnew1 = 1'b0;
		t_rs1 = 4'd15;  t_rt1 = 4'd15;  t_new1 = 4'd15;
		end
		
		`eret: begin
		NPC_op1 = 2'b00;  GRF_WE1 = 1'b0;  GRF_A31 = 2'b00;  GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;  ALU_src21 = 2'b00;  EXT_op1 = 2'b00;  DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;  SL_op1 = 2'b00;  isnew1 = 1'b0;
		t_rs1 = 4'd15;  t_rt1 = 4'd15;  t_new1 = 4'd15;
		end
		
		`mfc0:begin
		NPC_op1 = 2'b00;
		GRF_WE1 = 1'b1;
		GRF_A31 = 2'b00;
		GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;
		ALU_src21 = 2'b00;
		EXT_op1 = 2'b00;
		DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;
		SL_op1 = 2'b00;
		isnew1 = 1'b0;
		t_rs1 = 4'd15;
		t_rt1 = 4'd15;
		t_new1 = 4'd3;
		end
		
		`mtc0:begin
		NPC_op1 = 2'b00;
		GRF_WE1 = 1'b0;
		GRF_A31 = 2'b00;
		GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;
		ALU_src21 = 2'b00;
		EXT_op1 = 2'b00;
		DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;
		SL_op1 = 2'b00;
		isnew1 = 1'b0;
		t_rs1 = 4'd15;
		t_rt1 = 4'd2;
		t_new1 = 4'd15;
		end
	
		`jr: begin
		NPC_op1 = 2'b11;  GRF_WE1 = 1'b0;  GRF_A31 = 2'b00;  GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;  ALU_src21 = 2'b00;  EXT_op1 = 2'b00;  DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;  SL_op1 = 2'b00;  isnew1 = 1'b0;
		t_rs1 = 4'd0;  t_rt1 = 4'd15;  t_new1 = 4'd15;
		end
	
		`jal: begin
		NPC_op1 = 2'b10;  GRF_WE1 = 1'b1;  GRF_A31 = 2'b10;  GRF_WD1 = 3'b010;
		ALU_op1 = `ADD;  ALU_src21 = 2'b00;  EXT_op1 = 2'b00;  DM_WE1 = 1'b0;
		CMP_op1 = 2'b00;  SL_op1 = 2'b00;  isnew1 = 1'b0;
		t_rs1 = 4'd15;  t_rt1 = 4'd15;  t_new1 = 4'd0;
		end
		
		default:begin
		NPC_op1 = 2'b00;  GRF_WE1 = 1'b0;  GRF_A31 = 2'b00;  GRF_WD1 = 3'b000;
		ALU_op1 = `ADD;  ALU_src21 = 2'b00;  EXT_op1 = 2'b00;  DM_WE1 = 1'b0;  
		CMP_op1 = 2'b00;  SL_op1 = 2'b00;  isnew1 = 1'b0;
		t_rs1 = 4'd15;  t_rt1 = 4'd15;  t_new1 = 4'd15;
		end
		
		endcase
	end
	
	`md: begin
	NPC_op1 = 2'b00;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_op1 = `ADD;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	if(order1 == `mult || order1 == `multu || order1 == `div || order1 == `divu) begin
		GRF_WE1 = 1'b0;
		t_rs1 = 4'd1;
		t_rt1 = 4'd1;
		t_new1 = 4'd15;
		end
	if(order1 == `mthi || order1 == `mtlo) begin
		GRF_WE1 = 1'b0;
		t_rs1 = 4'd1;
		t_rt1 = 4'd15;
		t_new1 = 4'd15;
		end
	if(order1 == `mfhi || order1 == `mflo) begin
		GRF_WE1 = 1'b1;
		t_rs1 = 4'd15;
		t_rt1 = 4'd15;
		t_new1 = 4'd2;
		end
	end

	`cal_r: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b01;
	GRF_WD1 = 3'b000;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd1;
	t_new1 = 4'd2;
		case(order1)
		`add: ALU_op1 = `ADD;
		`sub: ALU_op1 = `SUB;
		`slt: ALU_op1 = `SLT;
		`sltu: ALU_op1 = `SLTU;
		`and1: ALU_op1 = `AND;
		`or1: ALU_op1 = `OR;
		
		default: ALU_op1 = `ADD;
		endcase
	end
	
	`cal_i: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_src21 = 2'b01;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rt1 = 4'd15;
	t_new1 = 4'd2;
		case(order1)
		`ori: begin ALU_op1 = `OR; EXT_op1 = 2'b00; t_rs1 = 4'd1; end
		`lui: begin ALU_op1 = `LUI; EXT_op1 = 2'b00; t_rs1 = 4'd15; end
		`addi: begin ALU_op1 = `ADD; EXT_op1 = 2'b01; t_rs1 = 4'd1; end
		`andi: begin ALU_op1 = `AND; EXT_op1 = 2'b00; t_rs1 = 4'd1; end
		
		default: begin ALU_op1 = `ADD; EXT_op1 = 2'b00; t_rs1 = 4'd15; end
		endcase
	end
	
	`store: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = `ADD;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b1;
	CMP_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd2;
	t_new1 = 4'd15;
		case(order1)
		`sw: SL_op1 = 2'b01;
		`sh: SL_op1 = 2'b10;
		`sb: SL_op1 = 2'b11;
		default: SL_op1 = 2'b00;
		endcase
	end
	
	`load: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b1;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b001;
	ALU_op1 = `ADD;
	ALU_src21 = 2'b01;
	EXT_op1 = 2'b01;
	DM_WE1 = 1'b0;
	CMP_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd1;
	t_rt1 = 4'd15;
	t_new1 = 4'd3;
		case(order1)
		`lw: SL_op1 = 2'b01;
		`lh: SL_op1 = 2'b10;
		`lb: SL_op1 = 2'b11;
		default: SL_op1 = 2'b00;
		endcase
	end
	
	`branch: begin
	NPC_op1 = 2'b01;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = `ADD;
	ALU_src21 = 2'b00;
	EXT_op1 = 2'b00;
	DM_WE1 = 1'b0;
	SL_op1 = 2'b00;
	isnew1 = 1'b0;
	t_rs1 = 4'd0;
	t_rt1 = 4'd0;
	t_new1 = 4'd15;
		case(order1)
		`beq: CMP_op1 = 2'b00;
		`bne: CMP_op1 = 2'b01;
		default: CMP_op1 = 2'b00;
		endcase
	end
	
	default: begin
	NPC_op1 = 2'b00;
	GRF_WE1 = 1'b0;
	GRF_A31 = 2'b00;
	GRF_WD1 = 3'b000;
	ALU_op1 = `ADD;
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
assign order = order1;
assign type = type1;
assign start = (order1 == `mult || order1 == `multu || order1 == `div || order1 == `divu) ? 1'd1 : 1'd0;

endmodule
