`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:00:00 09/20/2025 
// Design Name: 
// Module Name:    id_fsm 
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
`define s0 2'b00
`define s1 2'b01
`define s2 2'b10
module id_fsm(
    input [7:0] char,
    input clk,
    output out
    );

reg [1:0] status;

initial
begin
	status <= `s2;
end

always@(posedge clk)
begin
	case(status)
	`s2 : begin
		if(char >= 8'h30 && char <= 8'h39)
			begin
			status <= `s2;
			end
		else if(char >= 8'h41 && char <= 8'h5A)
			begin
			status <= `s0;
			end
		else if(char >= 8'h61 && char <= 8'h7A)
			begin
			status <= `s0;
			end
		else
			begin
			status <= `s2;
			end
		end
	`s0 : begin
		if(char >= 8'h30 && char <= 8'h39)
			begin
			status <= `s1;
			end
		else if(char >= 8'h41 && char <= 8'h5A)
			begin
			status <= `s0;
			end
		else if(char >= 8'h61 && char <= 8'h7A)
			begin
			status <= `s0;
			end
		else
			begin
			status <= `s2;
			end
		end
	`s1 : begin
		if(char >= 8'h30 && char <= 8'h39)
			begin
			status <= `s1;
			end
		else if(char >= 8'h41 && char <= 8'h5A)
			begin
			status <= `s0;
			end
		else if(char >= 8'h61 && char <= 8'h7A)
			begin
			status <= `s0;
			end
		else
			begin
			status <= `s2;
			end
		end
	
	endcase
end

assign out = (status == `s1) ? 1'b1 : 1'b0;
	
endmodule









