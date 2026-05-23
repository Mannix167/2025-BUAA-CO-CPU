`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:44:19 11/04/2025 
// Design Name: 
// Module Name:    DM 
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
module DM(
    input [31:0] A,
    input DM_WE,
    input [31:0] WD,
    input Clk,
    input Reset,
    output [31:0] outD,
	input [31:0] PC,
	input [3:0] ByteWE
    );
	reg [31:0] RAM [0:4095];
	integer i;
	wire [15:0] addr;
	
always@(posedge Clk)
begin
	if(Reset)
		begin
		for(i = 0;i <= 4095;i=i+1) begin
			RAM[i] <= 32'd0;
			end
		end
	else begin
	if(DM_WE) begin
		if(ByteWE[0] == 1'd1) begin
			RAM[A[17:2]][7:0] <= WD[7:0];
		end
		if(ByteWE[1] == 1'd1) begin
			RAM[A[17:2]][15:8] <= WD[15:8];
		end
		if(ByteWE[2] == 1'd1) begin
			RAM[A[17:2]][23:16] <= WD[23:16];
		end
		if(ByteWE[3] == 1'd1) begin
			RAM[A[17:2]][31:24] <= WD[31:24];
		end
		
		if(ByteWE == 4'b1111) begin
			$display("%d@%h: *%h <= %h", $time, PC, A, WD);
		end
	end
	end
	
end
	
assign addr = A[17:2];
assign outD = RAM[addr];
	
endmodule
