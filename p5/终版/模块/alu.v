`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    20:28:50 11/04/2025 
// Design Name: 
// Module Name:    ALU 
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
module ALU(
    input [31:0] src1,
    input [31:0] src2,
    input [2:0] ALU_op,
	input [4:0] shamt,
	output condition,
    output [31:0] out
    );

wire [31:0] add;
wire [31:0] sub;
wire [31:0] ori;
wire [31:0] sll;
wire [31:0] sra;
wire [31:0] lui;

reg [31:0] temout;  //暂时存储out和zero中的值

assign add = src1 + src2;
assign sub = src1 - src2;
assign ori = src1 | src2;
assign sll = src2 << shamt;
assign sra = $signed($signed(src2) >>> shamt);
assign lui = (src2 << 16);

// 000: 加法
// 001: 减法
// 010: 或运算
// 011: 逻辑左移
// 100: 算术右移
// 101: lui
always@(*) begin
	case(ALU_op)
	3'b000:begin
		temout = add;
		end
	3'b001:begin
		temout = sub;
		end
	3'b010:begin
		temout = ori;
		end
	3'b011: begin
		temout = sll;
		end
	3'b100: begin
		temout = sra;
		end
	3'b101: begin
		temout = lui;
		end
	
	default:begin
		temout = 32'd0;
		end
		
	endcase
end

assign out = temout;

endmodule
