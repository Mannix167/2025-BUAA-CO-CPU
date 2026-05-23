`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    21:01:02 09/20/2025 
// Design Name: 
// Module Name:    timer 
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
`define s0 3'b000
`define s1 3'b001
`define s2 3'b010
`define s00 3'b011
`define s01 3'b100
`define s10 3'b101
module timer(
    input clk,
    input reset,
    input on,
    input off,
    input ok,
    input mode,
    input [7:0] value,
    output [7:0] out
    );

reg [2:0] status;
reg [7:0] num;
reg mod;
reg [7:0] savenum;

initial
	begin
	status = `s0;
	num = 8'b0;
	mod = 1'b0;
	savenum = 8'b0;
	end

always@(posedge reset)
	begin
	status = `s0;
	num = 8'b0;
	mod = 1'b0;
	savenum = 8'b0;
	end
	
always@(posedge clk)
	begin
	case(status)
	
	`s0 : begin
	if(on==1'b1)
		begin
		status <= `s00;
		end
	else 
		begin
		status <= `s0;
		end
	end
	
	`s00 : begin
	status <= `s01;
	end
	
	`s01 : begin
	if(off==1'b1)
		begin
		status <= `s0;
		end
	else
		begin
		status <= `s1;
		end
	end
	
	`s1 : begin
	if(off==1'b1)
		begin
		status <= `s0;
		end
	else if(ok==1'b1)
		begin
		num <= value;
		savenum <= value;
		mod <= mode;
		status <= `s10;
		end
	else
		begin
		status <= `s1;
		end
	end
	
	`s10 : begin
	if(off==1'b1)
		begin
		status <= `s0;
		end
	else
		begin
	    status <= `s2;
		end
	end
	
	`s2 : begin
	if(off==1'b1)
		begin
		status <= `s0;
		end
	else if(mod==1'b0)
		begin
		if(num==8'b0)
			begin
			status <= `s0;
			num <= 8'b0;
			end
		else
			begin
			num <= num - 8'b1;
			end
		end
	else if(mod==1'b1)
		begin
		if(num==8'b0)
			begin
			num <= savenum;
			end
		else
			begin
			num <= num - 8'b1;
			end
		end
	else
		begin
		status <= `s2;
		end
	end
	
	default: status <= `s0;
	
	endcase
	end
	
assign out = (status==`s0) ? 8'b11111111 :
			 (status==`s00) ? 8'b11111111 :
			 (status==`s01) ? 8'b11111111 :
			 (status==`s1) ? 8'b0 :
			 (status==`s10) ? 8'b0 : 
			 (status==`s2) ? num :
			 8'b11111111;
			 
endmodule
