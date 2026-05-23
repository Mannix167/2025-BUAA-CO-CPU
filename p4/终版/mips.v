`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    23:38:14 11/04/2025 
// Design Name: 
// Module Name:    mips 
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
module mips(
    input clk,
    input reset
    );
	
//PC,IM,NPC  取指令
wire [31:0] pc;   //当前指令地址
wire [31:0] nextPC;
wire [31:0] instr;

wire [31:0] PC4;
PC PC(.out(pc), .in(nextPC), .Clk(clk), .Reset(reset));
IM IM(.in(pc), .out(instr));
NPC NPC(.PC(pc),.nextPC(nextPC),.imm16(imm16),.imm26(imm26),.NPC_op(NPC_op),.Grs(RD1),.PC4(PC4),.zero(zero));

wire [5:0] opcode;
wire [4:0] rs; wire [4:0] rt; wire [4:0] rd;
wire [4:0] shamt; wire [5:0] funct;
wire [15:0] imm16; wire [25:0] imm26;

assign opcode = instr[31:26];
assign rs = instr[25:21];
assign rt = instr[20:16];
assign rd = instr[15:11];
assign shamt = instr[10:6];
assign funct = instr[5:0];
assign imm16 = instr[15:0];
assign imm26 = instr[25:0];

//controller
wire [1:0] NPC_op; wire GRF_WE; wire [1:0] GRF_A3;
wire [2:0] GRF_WD; wire [2:0] ALU_op; wire [1:0] ALU_src2;
wire [1:0] EXT_op; wire DM_WE; wire [1:0] ALU_Bop;
wire isnew;

controller controller(.opcode(opcode),.funct(funct),.NPC_op(NPC_op),.GRF_WE(GRF_WE),
.GRF_A3(GRF_A3),.GRF_WD(GRF_WD),.ALU_op(ALU_op),.ALU_src2(ALU_src2),.EXT_op(EXT_op),
.DM_WE(DM_WE),.ALU_Bop(ALU_Bop),.isnew(isnew)   );

//GRF
wire [4:0] M_A3; wire [31:0] M_WD; wire [31:0] RD1; wire [31:0] RD2;   
wire [31:0] newsel; wire [31:0] newM;

assign M_A3 = (GRF_A3 == 2'b00) ? rt :
			  (GRF_A3 == 2'b01) ? rd :
			  (GRF_A3 == 2'b10) ? 5'd31 :  //jal使用，存入31
			  5'd0;
assign M_WD = (GRF_WD == 3'b000) ? ALUout :
			  (GRF_WD == 3'b001) ? imm32 :
			  (GRF_WD == 3'b010) ? DMout :       //lw使用，将内存中的值存入寄存器
			  (GRF_WD == 3'b011) ? PC4 :         //jal使用，将PC+4存入31号寄存器
			  32'd0;
// assign newM = (isnew == 1'd1) ? newsel : M_WD;
// assign newsel = ()

GRF GRF(.Clk(clk),.Reset(reset),.A1(rs),.A2(rt),.GRF_WE(GRF_WE),.RD1(RD1),.RD2(RD2),
.A3(M_A3),.WD(M_WD),.PC(pc));

//EXT
wire [31:0] imm32;
EXT EXT(.imm16(imm16), .imm32(imm32), .EXT_op(EXT_op));

//ALU
wire zero; wire [31:0] M_src2; wire [31:0] ALUout; 

assign M_src2 = (ALU_src2 == 2'b00) ? RD2 :
				(ALU_src2 == 2'b01) ? imm32 :
				32'd0;

ALU ALU(.zero(zero),.src1(RD1),.src2(M_src2),.out(ALUout),.ALU_op(ALU_op),.ALU_Bop(ALU_Bop),.shamt(shamt));

//DM
wire [31:0] DMout; 
DM DM(.A(ALUout),.inD(RD2),.outD(DMout),.Clk(clk),.Reset(reset),.DM_WE(DM_WE),.PC(pc));


endmodule
