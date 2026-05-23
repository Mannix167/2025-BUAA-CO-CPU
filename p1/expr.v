`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    19:07:12 10/14/2025 
// Design Name: 
// Module Name:    expr 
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
`define s3 3'b011
`define s4 3'b100
`define s5 3'b101
`define s6 3'b110

module expr(
    input clk,
    input clr,
    input [7:0] in,
    output out
    );
reg [2:0] status = 3'd0;

always@(*)
	begin
	if(clr == 1'd1)
		begin
		status <= `s0;
		end
	end

always@(posedge clk)
	begin
	if(clr == 1'd1)
		begin
		status <= `s0;
		end
	else begin
		case(status)
		`s0: begin
			if(in == "+" || in == "*")
				begin
				status <= `s1;
				end
			else if(in >= "0" && in <= "9")
				begin
				status <= `s2;
				end
			else begin
				status <= `s0;
				end
			end
		`s1: status <= `s1;
		`s2: begin
			if(in == "+" || in == "*")
				begin
				status <= `s4;
				end
			else if(in >= "0" && in <= "9")
				begin
				status <= `s3;
				end
			else begin
				status <= `s0;
				end
			end
		`s3: status <= `s3;
		`s4: begin
			if(in == "+" || in == "*")
				begin
				status <= `s5;
				end
			else if(in >= "0" && in <= "9")
				begin
				status <= `s6;
				end
			else begin
				status <= `s0;
				end
			end
		`s5: status <= `s5;
		`s6: begin
			if(in == "+" || in == "*")
				begin
				status <= `s4;
				end
			else if(in >= "0" && in <= "9")
				begin
				status <= `s3;
				end
			else begin
				status <= `s0;
				end
			end
		default: status <= `s0;
		endcase
	end
end

assign out = (status == `s0) ? 1'd0 :
			 (status == `s1) ? 1'd0 :
			 (status == `s2) ? 1'd1 :
			 (status == `s3) ? 1'd0 :
			 (status == `s4) ? 1'd0 :
			 (status == `s5) ? 1'd0 :
			 (status == `s6) ? 1'd1 :
			 1'd0;

endmodule
