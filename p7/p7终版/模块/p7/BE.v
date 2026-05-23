`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    18:59:17 11/19/2025 
// Design Name: 
// Module Name:    BE 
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
module BE(
    input [31:0] A,
    input [31:0] Data,
    input [1:0] SL_op,
	input DM_WE,
	input Req,
    output [31:0] newWD,
    output [3:0] ByteWE
    );
	reg [31:0] newWD1;
	reg [3:0] ByteWE1;

always@(*) begin
	if(DM_WE == 1'd0 || Req == 1'd1) begin
		ByteWE1 = 4'b0000;
		newWD1 = Data;
	end
	else begin
		if(SL_op == 2'b01) begin
			newWD1 = Data;
			ByteWE1 = 4'b1111;
		end
		else if(SL_op == 2'b10) begin
			case(A[1])
			1'd0:begin
				ByteWE1 = 4'b0011;
				newWD1 = {16'd0,Data[15:0]};
				end
			1'd1:begin
				ByteWE1 = 4'b1100;
				newWD1 = {Data[15:0],16'd0};
				end
			endcase
		end
		else if(SL_op == 2'b11) begin
			case(A[1:0])
			2'd0:begin
				ByteWE1 = 4'b0001;
				newWD1 = {24'd0,Data[7:0]};
				end
			2'd1:begin
				ByteWE1 = 4'b0010;
				newWD1 = {16'd0,Data[7:0],8'd0};
				end
			2'd2:begin
				ByteWE1 = 4'b0100;
				newWD1 = {8'd0,Data[7:0],16'd0};
				end
			2'd3:begin
				ByteWE1 = 4'b1000;
				newWD1 = {Data[7:0],24'd0};
				end
			endcase
		end
		else begin
			newWD1 = Data;
			ByteWE1 = 4'b0000;
		end
	end
end

assign newWD = newWD1;
assign ByteWE = ByteWE1;

endmodule
