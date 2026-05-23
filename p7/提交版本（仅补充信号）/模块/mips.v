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
    input clk,                    // 时钟信号
    input reset,                  // 同步复位信号
    input interrupt,              // 外部中断信号
    output [31:0] macroscopic_pc, // 宏观 PC

    output [31:0] i_inst_addr,    // IM 读取地址（取指 PC）
    input  [31:0] i_inst_rdata,   // IM 读取数据

    output [31:0] m_data_addr,    // DM 读写地址
    input  [31:0] m_data_rdata,   // DM 读取数据
    output [31:0] m_data_wdata,   // DM 待写入数据
    output [3:0] m_data_byteen,  // DM 字节使能信号

    output [31:0] m_int_addr,     // 中断发生器待写入地址
    output [3:0] m_int_byteen,   // 中断发生器字节使能信号

    output [31:0] m_inst_addr,    // M 级 PC

    output w_grf_we,              // GRF 写使能信号
    output [4:0] w_grf_addr,      //GRF 待写入寄存器编号
    output [31:0] w_grf_wdata,    // GRF 待写入数据

    output [31:0] w_inst_addr     // W 级 PC
);

//CPU Bridge
wire [5:0] CPU_HWint;
wire [31:0] CPU_m_data_addr;
wire [31:0] CPU_m_data_wdata;
wire [3:0] CPU_m_data_byteen;
wire [31:0] CPU_m_data_rdata;
wire [31:0] CPU_m_inst_addr;
	
wire [31:0] CPU_macroscopic_pc;
wire [31:0] CPU_i_inst_addr;
wire [31:0] CPU_i_inst_rdata; 

wire CPU_w_grf_we;           
wire [4:0] CPU_w_grf_addr;    
wire [31:0] CPU_w_grf_wdata;  
wire [31:0] CPU_w_inst_addr;  
//Timer0
wire [31:2] t0_Addr;
wire t0_WE;
wire [31:0] t0_Din;
wire [31:0] t0_Dout;
wire t0_IRQ;
//Timer1
wire [31:2] t1_Addr;
wire t1_WE;
wire [31:0] t1_Din;
wire [31:0] t1_Dout;
wire t1_IRQ;

Bridge Bridge(
.CPU_HWint(CPU_HWint),
.CPU_m_data_addr(CPU_m_data_addr),
.CPU_m_data_wdata(CPU_m_data_wdata),
.CPU_m_data_byteen(CPU_m_data_byteen),
.CPU_m_data_rdata(CPU_m_data_rdata),
.CPU_m_inst_addr(CPU_m_inst_addr),

.CPU_macroscopic_pc(CPU_macroscopic_pc),
.CPU_i_inst_addr(CPU_i_inst_addr),
.CPU_i_inst_rdata(CPU_i_inst_rdata),

.CPU_w_grf_we(CPU_w_grf_we),          
.CPU_w_grf_addr(CPU_w_grf_addr),  
.CPU_w_grf_wdata(CPU_w_grf_wdata), 
.CPU_w_inst_addr(CPU_w_inst_addr),  

.mips_m_data_addr(m_data_addr),
.mips_m_data_wdata(m_data_wdata),
.mips_m_data_byteen(m_data_byteen),
.mips_m_data_rdata(m_data_rdata),
.mips_m_inst_addr(m_inst_addr),

.mips_macroscopic_pc(macroscopic_pc),
.mips_i_inst_addr(i_inst_addr),
.mips_i_inst_rdata(i_inst_rdata),

.mips_w_grf_we(w_grf_we),          
.mips_w_grf_addr(w_grf_addr),  
.mips_w_grf_wdata(w_grf_wdata), 
.mips_w_inst_addr(w_inst_addr), 

.mips_interrupt(interrupt),
.mips_m_int_addr(m_int_addr),
.mips_m_int_byteen(m_int_byteen),

.t0_Addr(t0_Addr),
.t0_WE(t0_WE),
.t0_Din(t0_Din),
.t0_Dout(t0_Dout),
.t0_IRQ(t0_IRQ),

.t1_Addr(t1_Addr),
.t1_WE(t1_WE),
.t1_Din(t1_Din),
.t1_Dout(t1_Dout),
.t1_IRQ(t1_IRQ)
);

TC Timer0(
.clk(clk),
.reset(reset),
.Addr(t0_Addr),
.WE(t0_WE),
.Din(t0_Din),
.Dout(t0_Dout),
.IRQ(t0_IRQ)
);


TC Timer1(
.clk(clk),
.reset(reset),
.Addr(t1_Addr),
.WE(t1_WE),
.Din(t1_Din),
.Dout(t1_Dout),
.IRQ(t1_IRQ)
);


CPU CPU(
.clk(clk),
.reset(reset),
.HWint(CPU_HWint),                //由Bridge直接输出到CPU
.i_inst_rdata(CPU_i_inst_rdata),
.m_data_rdata(CPU_m_data_rdata),
.i_inst_addr(CPU_i_inst_addr),
.m_data_addr(CPU_m_data_addr),    //地址相关的，CPU输出给Bridge，Bridge输出直接连mips输出
.m_data_wdata(CPU_m_data_wdata),
.m_data_byteen(CPU_m_data_byteen),
.m_inst_addr(CPU_m_inst_addr),
.w_grf_we(CPU_w_grf_we),
.w_grf_addr(CPU_w_grf_addr),
.w_grf_wdata(CPU_w_grf_wdata),
.w_inst_addr(CPU_w_inst_addr),
.macro_pc(CPU_macroscopic_pc)
);

endmodule
