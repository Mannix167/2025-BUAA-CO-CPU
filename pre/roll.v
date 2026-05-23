`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:30:12 10/03/2025 
// Design Name: 
// Module Name:    roll 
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
module roll(
    input [31:0] a,
    output reg [31:0] out
    );

integer i;
integer j;
reg [3:0] cur;
	
always@(*)
begin
	out = a;
	for(i=0;i<31;i=i+4)
		begin
		cur = 4'd0;
		for(j=0;j<=i/4;j=j+1)
			begin
			cur = a[j*4+:4] + cur;
			end
		out[i+:4] = cur;
		end

end

endmodule
