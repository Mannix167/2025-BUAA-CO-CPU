`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:58:23 10/31/2025 
// Design Name: 
// Module Name:    IM 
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
module IM(
    input [31:0] in,
    output [31:0] out
    );
	
	reg [31:0] ROM [0:4095];
	wire [31:0] newPC;
	wire [11:0] addr;
	integer i;
	
initial begin
    $readmemh("code.txt", ROM, 0, 4095);
end	

assign newPC = in - 32'h00003000;
assign addr = newPC[13:2];

assign out = ROM[addr];


endmodule
