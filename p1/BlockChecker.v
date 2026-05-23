`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    13:29:58 10/19/2025 
// Design Name: 
// Module Name:    BlockChecker 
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
`define non 4'd0
`define space 4'd10
`define b 4'd1
`define be 4'd2
`define beg 4'd3
`define begi 4'd4
`define begii 4'd5
`define e 4'd6
`define en 4'd7
`define enn 4'd8
`define error 4'd9

module BlockChecker(
    input clk,
    input reset,
    input [7:0] in,
    output result
    );
reg [31:0] count = 32'd1;
reg [3:0] status = 4'd10;

always@(posedge clk, posedge reset)
	begin
	if(reset == 1'd1)
		begin
		count <= 1'd1;
		status <= 4'd10;
		end
	else begin
		case(status)
			`space: begin
			if(in == "b" || in == "B")
				begin
				status <= `b;
				end
			else if(in == "e" || in == "E")
				begin
				status <= `e;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
		
			`non: begin
			if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`e: begin
			if(in == "n" || in == "N")
				begin
				status <= `en;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`en: begin
			if(in == "d" || in == "D")
				begin
				status <= `enn;
				count <= count - 1'd1;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`enn: begin
			 if(in == " ")
				begin
				if(count == 32'd0)
					begin
					status <= `error;
					end
				else begin
					status <= `space;
					end
				end
			else begin
				status <= `non;
				count <= count + 1'd1;
				end
			end
			
			`b: begin
			if(in == "e" || in == "E")
				begin
				status <= `be;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`be: begin
			if(in == "g" || in == "G")
				begin
				status <= `beg;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`beg: begin
			if(in == "i" || in == "I")
				begin
				status <= `begi;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`begi: begin
			if(in == "n" || in == "N")
				begin
				status <= `begii;
				count <= count + 1'd1;
				end
			else if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				end
			end
			
			`begii: begin
			if(in == " ")
				begin
				status <= `space;
				end
			else begin
				status <= `non;
				count <= count - 1'd1;
				end
			end
			
			`error: begin
				status <= `error;
			 end
			 
			 default : begin
				status <= `space;
				end
	
		endcase
		end
	end
	
assign result = (status == `error) ? 1'd0 :
			    (count == 32'd1) ? 1'd1 :
				1'd0;
	
endmodule
