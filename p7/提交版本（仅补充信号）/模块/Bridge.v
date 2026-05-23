`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    11:01:39 12/03/2025 
// Design Name: 
// Module Name:    Bridge 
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
module Bridge(
	input [31:0] CPU_m_data_addr,
    input [31:0] CPU_m_data_wdata,
    input [3:0] CPU_m_data_byteen,
	output [31:0] CPU_m_data_rdata,
	input [31:0] CPU_m_inst_addr,   
	
	output [5:0] CPU_HWint,
	input [31:0] CPU_macroscopic_pc, 
    input [31:0] CPU_i_inst_addr,    
    output [31:0] CPU_i_inst_rdata,
	
	input CPU_w_grf_we,              
    input [4:0] CPU_w_grf_addr,    
    input [31:0] CPU_w_grf_wdata,    
    input [31:0] CPU_w_inst_addr,    

	output [31:0] mips_macroscopic_pc, // 宏观 PC
    output [31:0] mips_i_inst_addr,    // IM 读取地址（取指 PC）
    input  [31:0] mips_i_inst_rdata,   // IM 读取数据
	
	output [31:0] mips_m_data_addr,    // DM 读写地址
    input  [31:0] mips_m_data_rdata,   // DM 读取数据
    output [31:0] mips_m_data_wdata,   // DM 待写入数据
    output [3:0] mips_m_data_byteen,  // DM 字节使能信号
	output [31:0] mips_m_inst_addr,    // M 级 PC
	
	output mips_w_grf_we,              // GRF 写使能信号
    output [4:0] mips_w_grf_addr,      //GRF 待写入寄存器编号
    output [31:0] mips_w_grf_wdata,    // GRF 待写入数据
    output [31:0] mips_w_inst_addr,    // W 级 PC
	
	input mips_interrupt,              // 外部中断信号
    output [31:0] mips_m_int_addr,     // 中断发生器待写入地址
    output [3:0] mips_m_int_byteen,   // 中断发生器字节使能信号
	
	output [31:2] t0_Addr,
    output t0_WE,
    output [31:0] t0_Din,
    input [31:0] t0_Dout,
    input t0_IRQ,
	
	output [31:2] t1_Addr,
    output t1_WE,
    output [31:0] t1_Din,
    input [31:0] t1_Dout,
    input t1_IRQ
    );
	
wire isDM; wire ist0; wire ist1; wire isinter;
assign isDM = (CPU_m_data_addr >= 32'h00000000 && CPU_m_data_addr <= 32'h00002fff) ? 1'd1 : 1'd0;
assign ist0 = (CPU_m_data_addr >= 32'h00007f00 && CPU_m_data_addr <= 32'h00007f0b) ? 1'd1 : 1'd0;
assign ist1 = (CPU_m_data_addr >= 32'h00007f10 && CPU_m_data_addr <= 32'h00007f1b) ? 1'd1 : 1'd0;
assign isinter = (CPU_m_data_addr >= 32'h00007f20 && CPU_m_data_addr <= 32'h00007f23) ? 1'd1 : 1'd0;

//GRF
assign mips_w_grf_we = CPU_w_grf_we;
assign mips_w_grf_addr = CPU_w_grf_addr;
assign mips_w_grf_wdata = CPU_w_grf_wdata;
assign mips_w_inst_addr = CPU_w_inst_addr;

//IM
assign mips_macroscopic_pc = CPU_macroscopic_pc;          // 宏观 PC
assign mips_i_inst_addr = CPU_i_inst_addr;               // IM 读取地址（取指 PC）
assign CPU_i_inst_rdata = mips_i_inst_rdata;                 // IM 读取数据

//DM
assign mips_m_data_addr = CPU_m_data_addr;
assign mips_m_data_wdata = CPU_m_data_wdata;
assign mips_m_data_byteen = (isDM == 1'd1) ? CPU_m_data_byteen :
							(ist0 == 1'd1) ? 4'd0 :
							(ist1 == 1'd1) ? 4'd0 :
							(isinter == 1'd1) ? 4'd0 :
							4'd0;
assign mips_m_inst_addr = CPU_m_inst_addr;

//inter
assign mips_m_int_addr = CPU_m_data_addr;
assign mips_m_int_byteen = (isDM == 1'd1) ? 4'd0 :
						   (ist0 == 1'd1) ? 4'd0 :
						   (ist1 == 1'd1) ? 4'd0 :
						   (isinter == 1'd1) ? CPU_m_data_byteen : 
						   4'd0;
						   
//t0
assign t0_Addr = CPU_m_data_addr[31:2];
assign t0_WE = (isDM == 1'd1) ? 1'd0 :
			   (ist0 == 1'd1) ? (&CPU_m_data_byteen) :
			   (ist1 == 1'd1) ? 1'd0 :
			   (isinter == 1'd1) ? 1'd0 : 
			   1'd0;
assign t0_Din = CPU_m_data_wdata;

//t1
assign t1_Addr = CPU_m_data_addr[31:2];
assign t1_WE = (isDM == 1'd1) ? 1'd0 :
			   (ist0 == 1'd1) ? 1'd0 :
			   (ist1 == 1'd1) ? (&CPU_m_data_byteen) :
			   (isinter == 1'd1) ? 1'd0 : 
			   1'd0;
assign t1_Din = CPU_m_data_wdata;

//CPU输入
assign CPU_m_data_rdata = (isDM == 1'd1) ? mips_m_data_rdata :
						  (ist0 == 1'd1) ? t0_Dout :
						  (ist1 == 1'd1) ? t1_Dout :
						  (isinter == 1'd1) ? 32'd0 :
						  32'd0;
//外部中断
assign CPU_HWint = {3'd0,mips_interrupt,t1_IRQ,t0_IRQ};


endmodule
