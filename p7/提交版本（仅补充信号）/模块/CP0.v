`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:32:44 12/02/2025 
// Design Name: 
// Module Name:    CP0 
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
module CP0(
    input clk,
    input reset,
    input CP0_we,
    input [4:0] addr,
    input [31:0] inD,
    output [31:0] outD,
    input [31:0] PC,
    input BD,
    input [4:0] ExcCode,
    input [5:0] HWint,
    input EXLclr,
    output [31:0] EPC,
    output Req
    );
reg [31:0] SR;
reg [31:0] Cause;
reg [31:0] regEPC;
reg [31:0] PRid;
`define SR_IM SR[15:10]          //中断使能位
`define SR_EXL SR[1]             //是否正处在异常处理程序
`define SR_IE SR[0]              //全局中断使能
`define Cause_BD Cause[31]       //是否为延迟槽
`define Cause_IP Cause[15:10]    //是否有相应中断
`define Cause_ExcCode Cause[6:2] //异常码

assign Req = (`SR_IE == 1'd1 && `SR_EXL == 1'd0 && (`SR_IM & HWint) != 6'd0) ? 1'd1 :
			 (`SR_EXL == 1'd0 && ExcCode != 5'd0) ? 1'd1 :
			 1'd0;
//注意时序逻辑和非阻塞赋值

always@(posedge clk) begin
	if(reset) begin
	SR <= 32'd0;
	Cause <= 32'd0;
	regEPC <= 32'd0;
	PRid <= 32'h00114514;
	end
	else begin
		`Cause_IP <= HWint;    //无条件写入
		
		if(Req == 1'd1) begin
			`Cause_BD <= BD;
			`Cause_ExcCode <= (`SR_IE == 1'd1 && `SR_EXL == 1'd0 && (`SR_IM & HWint) != 6'd0) ? 5'd0 : ExcCode;
			 regEPC <= (BD == 1'd1) ? (PC - 32'h00000004) : PC;
		end
		
		//对EXL位单独处理
		if(Req == 1'd1) begin    
			`SR_EXL <= 1'd1;
		end
		else if(EXLclr == 1'd1) begin
			`SR_EXL <= 1'd0;
		end
		
		//写入CP0
		if(CP0_we == 1'd1 && Req == 1'd0) begin
			if(addr == 5'd12) begin
				SR <= inD;
			end
			else if(addr == 5'd14) begin
				regEPC <= inD;
			end
		end	
		
	end

end

assign outD = (addr == 5'd12) ? SR :
			  (addr == 5'd13) ? Cause :
			  (addr == 5'd14) ? EPC :
			  (addr == 5'd15) ? PRid :
			  32'hffffffff;

assign EPC = regEPC;

endmodule
