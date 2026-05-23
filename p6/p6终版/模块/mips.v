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
`define mfhi 6'd26
`define mflo 6'd27

`define md 5'd6

module mips(
    input clk,
    input reset,
    input [31:0] i_inst_rdata,
    input [31:0] m_data_rdata,
    output [31:0] i_inst_addr,
    output [31:0] m_data_addr,
    output [31:0] m_data_wdata,
    output [3 :0] m_data_byteen,
    output [31:0] m_inst_addr,
    output w_grf_we,
    output [4:0] w_grf_addr,
    output [31:0] w_grf_wdata,
    output [31:0] w_inst_addr
);

//   F zone   
//////////////////////////////////////////////////////////////////
wire [31:0] pc_F;   //  ??   ?
wire [31:0] nextPC_F;
wire [31:0] instr_F;

wire [31:0] pc8_F;  //jal?  

//PC,IM,NPC
PC PC(.out(pc_F), .in(nextPC_F), .Clk(clk), .Reset(reset),.PC_en(PC_en));

//IM IM(.in(pc_F), .out(instr_F));
assign instr_F = i_inst_rdata;
assign i_inst_addr = pc_F;

NPC NPC(.PC(pc_F),.nextPC(nextPC_F),.imm16(imm16_D),.imm26(imm26_D),.NPC_op(NPC_op_D),.Grs(RD1_D_fixed), //?  Grs ??   ?  ?  
.PC8(pc8_F),.zero(zero_D));

// FDreg
FDreg FDreg(.clk(clk),.FDreg_en(FDreg_en),.FDreg_clr(FDreg_clr),.reset(reset),
.pc_F(pc_F),.instr_F(instr_F),.pc8_F(pc8_F),
.pc_D(pc_D),.instr_D(instr_D),.pc8_D(pc8_D));


//  D zone
/////////////////////////////////////////////////////////////////
wire [31:0] pc_D; wire [31:0] pc8_D; wire [31:0] instr_D;

wire [5:0] opcode_D;
wire [4:0] rs_D; wire [4:0] rt_D; wire [4:0] rd_D;
wire [4:0] shamt_D; wire [5:0] funct_D;
wire [15:0] imm16_D; wire [25:0] imm26_D;
assign opcode_D = instr_D[31:26];
assign rs_D = instr_D[25:21];
assign rt_D = instr_D[20:16];
assign rd_D = instr_D[15:11];
assign shamt_D = instr_D[10:6];
assign funct_D = instr_D[5:0];
assign imm16_D = instr_D[15:0];
assign imm26_D = instr_D[25:0];
//controller
wire [1:0] NPC_op_D; wire GRF_WE_D; wire [1:0] GRF_A3_D;
wire [1:0] EXT_op_D; wire [1:0] CMP_op_D; wire isnew_D;
wire [5:0] order_D; wire [4:0] type_D;

controller Dcontroller(.opcode(opcode_D),.funct(funct_D),
.NPC_op(NPC_op_D),.GRF_WE(GRF_WE_D),.EXT_op(EXT_op_D),.CMP_op(CMP_op_D),.GRF_A3(GRF_A3_D),.isnew(isnew_D),
.t_rs(t_rs_D1),.t_rt(t_rt_D1),.t_new(t_new_D),.order(order_D),.type(type_D) );

//GRF
wire [4:0] Mux_A3_D; wire [31:0] Mux_WD_W; wire [31:0] RD1_D; wire [31:0] RD2_D;  wire condition_D;

assign Mux_A3_D = (GRF_A3_D == 2'b00) ? rt_D :
			      (GRF_A3_D == 2'b01) ? rd_D :
			      (GRF_A3_D == 2'b10) ? 5'd31 :  //jal? ?     31
			      5'd0;
assign Mux_WD_W = (GRF_WD_W == 3'b000) ? ALUout_W :
			      (GRF_WD_W == 3'b001) ? DMout_W :   //lw
			      (GRF_WD_W == 3'b010) ? pc8_W :     //jal
			     32'd0;

GRF GRF(.Clk(clk),.Reset(reset),.A1(rs_D),.A2(rt_D),.GRF_WE(GRF_WE_W),.RD1(RD1_D),.RD2(RD2_D),
.A3(A3_W),.WD(Mux_WD_W),.PC(pc_W));

assign w_grf_we = GRF_WE_W;     //?      ?  ? ?    ?    ?
assign w_grf_addr = A3_W;
assign w_grf_wdata = Mux_WD_W;
assign w_inst_addr = pc_W;

//EXT
wire [31:0] imm32_D;
EXT EXT(.imm16(imm16_D), .imm32(imm32_D), .EXT_op(EXT_op_D));

//CMP
wire zero;
CMP CMP(.inputA(RD1_D_fixed),.inputB(RD2_D_fixed),.CMP_op(CMP_op_D),.zero(zero_D));

//DEreg
DEreg DEreg(.clk(clk),.DEreg_en(DEreg_en),.DEreg_clr(DEreg_clr),.reset(reset),
.pc_E(pc_E),.instr_E(instr_E),.pc8_E(pc8_E),.RD1_E(RD1_E),.RD2_E(RD2_E),.A3_E(A3_E),.imm32_E(imm32_E),.condition_E(condition_E),  
.pc_D(pc_D),.instr_D(instr_D),.pc8_D(pc8_D),.RD1_D(RD1_D_fixed),.RD2_D(RD2_D_fixed),.A3_D(Mux_A3_D),.imm32_D(imm32_D),.condition_D(condition_D));


//   E zone
/////////////////////////////////////////////////////////////////////////////////
wire [31:0] pc_E; wire [31:0] pc8_E; wire [31:0] instr_E;
wire [31:0] RD1_E; wire [31:0] RD2_E; wire [4:0] A3_E; wire [31:0] imm32_E; wire condition_E;

wire [5:0] opcode_E; wire [5:0] funct_E; wire [4:0] shamt_E; wire [4:0] rs_E; wire [4:0] rt_E;
assign opcode_E = instr_E[31:26];
assign shamt_E = instr_E[4:0];
assign funct_E = instr_E[5:0];
assign rs_E = instr_E[25:21];
assign rt_E = instr_E[20:16];

wire [3:0] ALU_op_E; wire [1:0] ALU_src2_E; wire GRF_WE_E; wire isnew_E; wire [5:0] order_E; wire start_E;
controller Econtroller(.opcode(opcode_E),.funct(funct_E),.ALU_op(ALU_op_E),.ALU_src2(ALU_src2_E),.GRF_WE(GRF_WE_E),.isnew(isnew_E),
.t_rs(t_rs_E1),.t_rt(t_rt_E1),.t_new(t_new_E),.order(order_E),.start(start_E));

//ALU
wire [31:0] Mux_src2; wire [31:0] ALUout_E; 

assign Mux_src2 = (ALU_src2_E == 2'b00) ? RD2_E_fixed :
				  (ALU_src2_E == 2'b01) ? imm32_E :
				  32'd0;

ALU ALU(.src1(RD1_E_fixed),.src2(Mux_src2),.ALUout(ALUout_E),.ALU_op(ALU_op_E),.shamt(shamt_E));

//MDU
wire [31:0] MDUout_E; wire busy_E ;
MDU MDU(.src1(RD1_E_fixed),.src2(Mux_src2),.MDUout(MDUout_E),.order(order_E),.start(start_E),.busy(busy_E),.clk(clk),.reset(reset));

wire [31:0] WD_fixed_E; wire ismd_E;
assign ismd_E = (order_E == `mfhi || order_E == `mflo) ? 1'd1 : 1'd0;
assign WD_fixed_E = (ismd_E == 1'd1) ? MDUout_E : ALUout_E;

//    ALUout      ?
//EMreg
EMreg EMreg(.clk(clk),.EMreg_en(EMreg_en),.EMreg_clr(EMreg_clr),.reset(reset),
.pc_E(pc_E),.instr_E(instr_E),.pc8_E(pc8_E),.RD2_E(RD2_E_fixed),.A3_E(A3_E),.ALUout_E(WD_fixed_E),.condition_E(condition_E),    
.pc_M(pc_M),.instr_M(instr_M),.pc8_M(pc8_M),.RD2_M(RD2_M),.A3_M(A3_M),.ALUout_M(ALUout_M),.condition_M(condition_M));

//   M zone
//////////////////////////////////////////////////////////////////////////////////////
wire [31:0] pc_M; wire [31:0] pc8_M; wire [31:0] instr_M;
wire [31:0] RD2_M; wire [4:0] A3_M; wire [31:0] ALUout_M; wire condition_M;

wire [5:0] opcode_M; wire [5:0] funct_M; wire [4:0] rs_M; wire [4:0] rt_M;
assign opcode_M = instr_M[31:26];
assign funct_M = instr_M[5:0];
assign rs_M = instr_M[25:21];
assign rt_M = instr_M[20:16];

wire DM_WE_M; wire GRF_WE_M; wire [1:0] SL_op_M; wire isnew_M; wire [5:0] order_M;
controller Mcontroller(.opcode(opcode_M),.funct(funct_M),.DM_WE(DM_WE_M),.GRF_WE(GRF_WE_M),.SL_op(SL_op_M),.isnew(isnew_M),
.t_new(t_new_M),.t_rt(t_rt_M1),.order(order_M));

//BE
wire [31:0] newWD_M; wire [3:0] ByteWE_M;
BE BE(.A(ALUout_M),.Data(DMWD_M_fixed),.SL_op(SL_op_M),.newWD(newWD_M),.ByteWE(ByteWE_M),.DM_WE(DM_WE_M));

//DM
wire [31:0] DMout_M; 
//DM DM(.A(ALUout_M),.WD(newWD_M),.outD(DMout_M),.Clk(clk),.Reset(reset),.DM_WE(DM_WE_M),.PC(pc_M),.ByteWE(ByteWE_M));
assign DMout_M = m_data_rdata;
assign m_data_addr = ALUout_M;
assign m_data_wdata = newWD_M;
assign m_data_byteen = ByteWE_M;
assign m_inst_addr = pc_M;

//DE
wire [31:0] newData;
DE DE(.A(ALUout_M),.Data(DMout_M),.SL_op(SL_op_M),.newData(newData));

//MWreg
MWreg MWreg(.clk(clk),.MWreg_en(MWreg_en),.MWreg_clr(MWreg_clr),.reset(reset),
.pc_W(pc_W),.instr_W(instr_W),.pc8_W(pc8_W),.DMout_W(DMout_W),.A3_W(A3_W),.ALUout_W(ALUout_W),.condition_W(condition_W),    
.pc_M(pc_M),.instr_M(instr_M),.pc8_M(pc8_M),.DMout_M(newData),.A3_M(A3_M),.ALUout_M(ALUout_M),.condition_M(condition_M));

//  W zone
////////////////////////////////////////////////////////////////////////
wire [31:0] pc_W; wire [31:0] pc8_W; wire [31:0] instr_W;
wire [31:0] DMout_W; wire [4:0] A3_W; wire [31:0] ALUout_W; wire condition_W;

wire [5:0] opcode_W; wire [5:0] funct_W; wire [4:0] rs_W; wire [4:0] rt_W;
assign opcode_W = instr_W[31:26];
assign funct_W = instr_W[5:0];
assign rs_W = instr_W[25:21];
assign rt_W = instr_W[20:16];

wire GRF_WE_W; wire [2:0] GRF_WD_W; wire isnew_W; wire [5:0] order_W;
controller Wcontroller(.opcode(opcode_W),.funct(funct_W),.GRF_WE(GRF_WE_W),.GRF_WD(GRF_WD_W),.isnew(isnew_W),.t_new(t_new_W),.order(order_W));

//   StallW
////////////////////////////////////////////////////////////////////////
wire PC_en; wire FDreg_en; wire DEreg_en; wire EMreg_en; wire MWreg_en;
wire FDreg_clr; wire DEreg_clr; wire EMreg_clr; wire MWreg_clr;

wire stall_rs_E; wire stall_rt_E; wire stall_rs_M; wire stall_rt_M; wire stall_rs_W; wire stall_rt_W;
wire Stall;
assign stall_rs_E = (rs_D==A3_E && A3_E!=5'd0 && t_rs_D!=4'd15 && t_E!=4'd15 && t_rs_D<t_E) ? 1'd1: 1'd0;
assign stall_rt_E = (rt_D==A3_E && A3_E!=5'd0 && t_rt_D!=4'd15 && t_E!=4'd15 && t_rt_D<t_E) ? 1'd1: 1'd0;
assign stall_rs_M = (rs_D==A3_M && A3_M!=5'd0 && t_rs_D!=4'd15 && t_M!=4'd15 && t_rs_D<t_M) ? 1'd1: 1'd0;
assign stall_rt_M = (rt_D==A3_M && A3_M!=5'd0 && t_rt_D!=4'd15 && t_M!=4'd15 && t_rt_D<t_M) ? 1'd1: 1'd0;
assign stall_rs_W = (rs_D==A3_W && A3_W!=5'd0 && t_rs_D!=4'd15 && t_W!=4'd15 && t_rs_D<t_W) ? 1'd1: 1'd0;
assign stall_rt_W = (rt_D==A3_W && A3_W!=5'd0 && t_rt_D!=4'd15 && t_W!=4'd15 && t_rt_D<t_W) ? 1'd1: 1'd0;
assign stall_md_E = ((busy_E == 1'd1||start_E == 1'd1) && type_D == `md) ? 1'd1 : 1'd0;

assign Stall = stall_rs_E | stall_rt_E | stall_rs_M | stall_rt_M | stall_rs_W | stall_rt_W | stall_md_E;

assign PC_en = (Stall == 1'd1) ? 1'd0 : 1'd1;
assign FDreg_en = (Stall == 1'd1) ? 1'd0 : 1'd1;
assign DEreg_en = 1'd1;
assign EMreg_en = 1'd1;
assign MWreg_en = 1'd1;

assign FDreg_clr = 1'd0;
assign DEreg_clr = (Stall == 1'd1) ? 1'd1 : 1'd0;
assign EMreg_clr = 1'd0;
assign MWreg_clr = 1'd0;

// Transfer
////////////////////////////////////////////////////////////////////////
// tuse and tnew
wire [3:0] t_rs_D1; wire [3:0] t_rs_E1; wire [3:0] t_rt_D1; wire [3:0] t_rt_E1; wire [3:0] t_rt_M1;
wire [3:0] t_rs_D; wire [3:0] t_rs_E; wire [3:0] t_rt_D; wire [3:0] t_rt_E; wire [3:0] t_rt_M;
wire [3:0] t_new_D; wire [3:0] t_new_E; wire [3:0] t_new_M; wire [3:0] t_new_W;
wire [3:0] t_D; wire [3:0] t_E; wire [3:0] t_M; wire [3:0] t_W;

assign t_rs_D = t_rs_D1;
assign t_rt_D = t_rt_D1;
assign t_rs_E = (t_rs_E1 == 4'd15) ? 4'd15 :
				(t_rs_E1 >= 4'd1) ? (t_rs_E1 - 4'd1) :
				4'd0;
assign t_rt_E = (t_rt_E1 == 4'd15) ? 4'd15 :
				(t_rt_E1 >= 4'd1) ? (t_rt_E1 - 4'd1) :
				4'd0;
assign t_rt_M = (t_rt_M1 == 4'd15) ? 4'd15 :
				(t_rt_M1 >= 4'd2) ? (t_rt_M1 - 4'd2) :
				4'd0;

assign t_D = t_new_D;
assign t_E = (t_new_E == 4'd15) ? 4'd15 :
			 (t_new_E >= 4'd1) ? (t_new_E - 4'd1) :
			 4'd0;
assign t_M = (t_new_M == 4'd15) ? 4'd15 :
			 (t_new_M >= 4'd2) ? (t_new_M - 4'd2) :
			 4'd0;			
assign t_W = (t_new_W == 4'd15) ? 4'd15 :
			 (t_new_W >= 4'd3) ? (t_new_W - 4'd3) :
			 4'd0;			

// ?  ?¡¤
wire ispc8_E; wire ispc8_M;
assign ispc8_E = (opcode_E == 6'h03 ) ? 1'd1 : 1'd0;
assign ispc8_M = (opcode_M == 6'h03 ) ? 1'd1 : 1'd0;

wire RD1_D_from_pc8_E;    wire RD2_D_from_pc8_E;
wire RD1_D_from_pc8_M;    wire RD2_D_from_pc8_M;
wire RD1_D_from_ALUout_M;    wire RD2_D_from_ALUout_M;
wire RD1_D_from_GRFWD_W;    wire RD2_D_from_GRFWD_W;

wire RD1_E_from_pc8_M;    wire RD2_E_from_pc8_M;
wire RD1_E_from_ALUout_M;    wire RD2_E_from_ALUout_M;
wire RD1_E_from_GRFWD_W;    wire RD2_E_from_GRFWD_W;

wire DMWD_M_from_GRFWD_W;

assign RD1_D_from_pc8_E = (ispc8_E==1'd1 && rs_D==A3_E && A3_E!=5'd0 && t_rs_D!=4'd15 && t_E==4'd0 && t_rs_D>=t_E && GRF_WE_E==1'd1) ? 1'd1 : 1'd0;
assign RD2_D_from_pc8_E = (ispc8_E==1'd1 && rt_D==A3_E && A3_E!=5'd0 && t_rt_D!=4'd15 && t_E==4'd0 && t_rt_D>=t_E && GRF_WE_E==1'd1) ? 1'd1 : 1'd0;
assign RD1_D_from_pc8_M = (ispc8_M==1'd1 && rs_D==A3_M && A3_M!=5'd0 && t_rs_D!=4'd15 && t_M==4'd0 && t_rs_D>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD2_D_from_pc8_M = (ispc8_M==1'd1 && rt_D==A3_M && A3_M!=5'd0 && t_rt_D!=4'd15 && t_M==4'd0 && t_rt_D>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD1_D_from_ALUout_M = (ispc8_M==1'd0 && rs_D==A3_M && A3_M!=5'd0 && t_rs_D!=4'd15 && t_M==4'd0 && t_rs_D>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD2_D_from_ALUout_M = (ispc8_M==1'd0 && rt_D==A3_M && A3_M!=5'd0 && t_rt_D!=4'd15 && t_M==4'd0 && t_rt_D>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD1_D_from_GRFWD_W = (rs_D==A3_W && A3_W!=5'd0 && t_rs_D!=4'd15 && t_W==4'd0 && t_rs_D>=t_W && GRF_WE_W==1'd1) ? 1'd1 : 1'd0;
assign RD2_D_from_GRFWD_W = (rt_D==A3_W && A3_W!=5'd0 && t_rt_D!=4'd15 && t_W==4'd0 && t_rt_D>=t_W && GRF_WE_W==1'd1) ? 1'd1 : 1'd0;

assign RD1_E_from_pc8_M = (ispc8_M==1'd1 && rs_E==A3_M && A3_M!=5'd0 && t_rs_E!=4'd15 && t_M==4'd0 && t_rs_E>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD2_E_from_pc8_M = (ispc8_M==1'd1 && rt_E==A3_M && A3_M!=5'd0 && t_rt_E!=4'd15 && t_M==4'd0 && t_rt_E>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD1_E_from_ALUout_M = (ispc8_M==1'd0 && rs_E==A3_M && A3_M!=5'd0 && t_rs_E!=4'd15 && t_M==4'd0 && t_rs_E>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD2_E_from_ALUout_M = (ispc8_M==1'd0 && rt_E==A3_M && A3_M!=5'd0 && t_rt_E!=4'd15 && t_M==4'd0 && t_rt_E>=t_M && GRF_WE_M==1'd1) ? 1'd1 : 1'd0;
assign RD1_E_from_GRFWD_W = (rs_E==A3_W && A3_W!=5'd0 && t_rs_E!=4'd15 && t_W==4'd0 && t_rs_E>=t_W && GRF_WE_W==1'd1) ? 1'd1 : 1'd0;
assign RD2_E_from_GRFWD_W = (rt_E==A3_W && A3_W!=5'd0 && t_rt_E!=4'd15 && t_W==4'd0 && t_rt_E>=t_W && GRF_WE_W==1'd1) ? 1'd1 : 1'd0;

assign DMWD_M_from_GRFWD_W = (rt_M==A3_W && A3_W!=5'd0 && t_rt_M!=4'd15 && t_W==4'd0 && t_rt_M>=t_W && GRF_WE_W==1'd1) ? 1'd1 : 1'd0;

//?      
wire [31:0] RD1_D_fixed;  wire [31:0] RD2_D_fixed;
wire [31:0] RD1_E_fixed;  wire [31:0] RD2_E_fixed;
wire [31:0] DMWD_M_fixed;

assign RD1_D_fixed = (RD1_D_from_pc8_E == 1'd1) ? pc8_E :
					 (RD1_D_from_pc8_M == 1'd1) ? pc8_M :
					 (RD1_D_from_ALUout_M == 1'd1) ? ALUout_M :
					 (RD1_D_from_GRFWD_W == 1'd1) ? Mux_WD_W :
					  RD1_D;
					  
assign RD2_D_fixed = (RD2_D_from_pc8_E == 1'd1) ? pc8_E :
					 (RD2_D_from_pc8_M == 1'd1) ? pc8_M :
					 (RD2_D_from_ALUout_M == 1'd1) ? ALUout_M :
					 (RD2_D_from_GRFWD_W == 1'd1) ? Mux_WD_W :
					  RD2_D;
					  
assign RD1_E_fixed = (RD1_E_from_pc8_M == 1'd1) ? pc8_M :
					 (RD1_E_from_ALUout_M == 1'd1) ? ALUout_M :
					 (RD1_E_from_GRFWD_W == 1'd1) ? Mux_WD_W :
					 RD1_E;
					
assign RD2_E_fixed = (RD2_E_from_pc8_M == 1'd1) ? pc8_M :
					 (RD2_E_from_ALUout_M == 1'd1) ? ALUout_M :
					 (RD2_E_from_GRFWD_W == 1'd1) ? Mux_WD_W :
					 RD2_E;

assign DMWD_M_fixed = (DMWD_M_from_GRFWD_W == 1'd1) ? Mux_WD_W : RD2_M;


endmodule
