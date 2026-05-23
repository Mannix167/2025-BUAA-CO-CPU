`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:55:52 11/04/2025 
// Design Name: 
// Module Name:    NPC 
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
`define eret 6'd33
module NPC(
    input [31:0] PC,      //只有PC为F级的PC，其余均为D级
    input [15:0] imm16,
    input [1:0] NPC_op,
    input zero,
    input [25:0] imm26,
    input [31:0] Grs,
	input Req,
    output [31:0] nextPC,
	output [31:0] PC8
    );
wire [31:0] normal;
wire [31:0] Btype;
wire [31:0] Jtype;
wire [31:0] jr;
reg [31:0] out;  //暂时存储nextPC中的值
wire [31:0] sign;

assign normal = PC + 32'd4;
assign sign = {{14{imm16[15]}}, imm16, 2'd0};
assign Btype = sign + PC ;
assign Jtype = {PC[31:28], imm26, 2'd0};
assign jr = Grs;

// 00: PC+4
// 01: B类跳转
// 10: J类跳转
// 11: jr，跳转到寄存器
always@(*) begin
	if(Req == 1'd1) begin
		out = 32'h00004180;
	end
	else begin
		case(NPC_op) 
		2'b00:begin
			out = normal;
			end
		2'b01:begin
			if(zero) begin
				out = Btype;
				end
			else begin
				out = normal;
				end
			end
		2'b10:begin
			out = Jtype;
			end
		2'b11:begin
			out = jr;
			end
		endcase
	end
	
end

assign nextPC = out;
assign PC8 = PC + 32'd8;

endmodule
