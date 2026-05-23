`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:13:22 10/14/2025 
// Design Name: 
// Module Name:    gray 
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
`define s0 3'd000
`define s1 3'd001
`define s2 3'd011
`define s3 3'd010
`define s4 3'd110
`define s5 3'd111
`define s6 3'd101
`define s7 3'd100

module gray(
    input Clk,
    input Reset,
    input En,
    output [2:0] Output,
    output Overflow
    );
reg [2:0] count;
reg flow;

initial begin
	count <= `s0;
	flow <= 1'd0;
	end
	
always@(posedge Clk)
	begin
	if(Reset == 1'd1)
		begin
		count <= `s0;
		flow <= 1'd0;
		end
	else begin
		if(En == 1'd1)
			begin
				case(count)
				`s0: count <= `s1;
				`s1: count <= `s2;
				`s2: count <= `s3;
				`s3: count <= `s4;
				`s4: count <= `s5;
				`s5: count <= `s6;
				`s6: count <= `s7;
				`s7: begin 
					 count <= `s0;
					 flow <= 1'd1;
					 end
				default:count <= `s0;
				endcase
			end
		end
	end
	
assign Overflow = (flow == 1'd0) ? 1'd0 : 1'd1;
assign Output = count;

endmodule
