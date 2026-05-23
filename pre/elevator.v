`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    10:09:03 09/21/2025 
// Design Name: 
// Module Name:    elevator 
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
module elevator(
    input [2:0] from,
    input clk,
    input reset,
    output out
    );
reg [2:0] floor;
reg dire;
reg [2:0] savefrom;
reg [2:0] save;

initial
begin
	floor = 3'b1;
	dire = 1'b0;
	savefrom = 3'b0;
end

always@(*)
begin
	save <= from;
end

always@(posedge clk)
begin
	if(reset==1'b1)
		begin
		floor <= 3'b1;
		dire <= 1'b0;
		savefrom <= 3'b0;
		end
		
	else if(from==3'b0)
		begin
		if(savefrom==floor)
			begin
			floor <= floor;
			dire <= dire;
			savefrom <= 3'b0;
			end
		else if(floor==3'b111)
			begin
			dire <= 1'b1;
			floor <= floor - 1'b1;
			end
		else if(floor==3'b001)
			begin
			dire <= 1'b0;
			floor <= floor + 1'b1;
			end
		else if(dire==1'b0)
			begin
			dire <= 1'b0;
			floor <= floor + 1'b1;
			end
		else if(dire==1'b1)
			begin
			dire <= 1'b1;
			floor <= floor - 1'b1;
			end
		else
			begin
			floor <= floor;
			dire <= dire;
			end
		end	
	else
		begin
		if(floor==from)
			begin
			floor <= floor;
			dire <= dire;
			savefrom <= 1'b0;
			end
		else if(floor>from)
			begin
			dire <= 1'b1;
			savefrom <= from;
			floor <= floor - 1'b1;
			end
		else
			begin
			dire <= 1'b0;
			savefrom <= from;
			floor <= floor + 1'b1;
			end
		end
end


assign out = (savefrom==floor || save==floor) ? 1'b1 : 1'b0;

endmodule










