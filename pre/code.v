`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:00:15 09/20/2025 
// Design Name: 
// Module Name:    code 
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
module code(
    input Clk,
    input Reset,
    input En,
    input Slt,
    output [63:0] Output0,
    output [63:0] Output1
    );
	
	reg [2:0] count1;
	reg [63:0] out0;
	reg [63:0] out1;
	
	initial
	begin
	out0 = 64'b0;
	out1 = 64'b0;
	count1 = 1'b0;
	end
	
	always@(posedge Clk)
	begin
		if(Reset==1'b1)
		begin
		out0 <= 64'b0;
		out1 <= 64'b0;
		count1 <= 3'b0;

		end
		else if(En==1'b1)
		begin
			if(Slt==1'b0)
			begin
			out0 <= out0 + 64'b1;
			end
			else
			begin
				if(count1 == 3'b011)
				begin
				count1 <= 3'b0;
				out1 <= out1 + 64'b1;
				end
				else
				begin
				count1 <= count1 + 3'b1;
				end
			end
		
		end
		
	end

assign Output0 = out0;
assign Output1 = out1;

endmodule
