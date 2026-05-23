`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:44:30 09/20/2025 
// Design Name: 
// Module Name:    cpu_checker 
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
`define s0 5'd1
`define s1 5'd2
`define s2 5'd3
`define s3 5'd4
`define s4 5'd5
`define s5 5'd6
`define s6 5'd7
`define s7 5'd8
`define s8 5'd9
`define s9 5'd10
`define s10 5'd11
`define s11 5'd12
`define s12 5'd13
`define s13 5'd14
`define s14 5'd15
`define s15 5'd16
module cpu_checker(
    input clk,
    input reset,
    input [7:0] char,
    output [1:0] format_type
    );

reg [4:0] status;
reg [3:0] bcount1;
reg [3:0] bcount2;
reg [3:0] bcount3;
reg [2:0] hcount1;
reg [2:0] hcount2;
reg judge;

initial
	begin
	status = `s0;
	bcount1 = 4'b0;
	bcount2 = 4'b0;
	bcount3 = 4'b0;
	hcount1 = 3'b0;
	hcount2 = 3'b0;
	judge = 1'b0;
	end
	
always@(posedge clk)
	begin
	if(reset==1'b1)
		begin
		status <= `s0;
		bcount1 <= 4'b0;
		bcount2 <= 4'b0;
		bcount3 <= 4'b0;
		hcount1 <= 3'b0;
		hcount2 <= 3'b0;
		judge <= 1'b0;
		end
	else
		begin
		case(status)
		`s0 : begin
			if(char=="^")
				begin
				status <= `s1;
				end
			else
				begin
				status <= `s0;
				end
			end
			
		`s1 : begin
			if(char>="0" && char<="9")
				begin
				if(hcount1==3'b100)
					begin
					status <= `s0;
					hcount1 <= 3'b0;
					end
				else
					begin
					hcount1 <= hcount1 + 3'b1;
					status <= `s1;
					end
				end
			else if(hcount1 >= 3'b1 && char =="@")
				begin
				status <= `s2;
				hcount1 <= 3'b0;
				end
			else
				begin
				status <= `s0;
				hcount1 <= 3'b0;
				end
			end
			
		`s2 : begin
		 	if((char>="0" && char<="9") || (char>="a" && char <= "f"))
				begin
				if(bcount1==4'b1000)
					begin
					status <= `s0;
					bcount1 <= 4'b0;
					end
				else
					begin
					bcount1 <= bcount1 + 4'b1;
					status <= `s2;
					end
				end
			else if(bcount1 == 4'b1000 && char ==":")
				begin
				status <= `s3;
				bcount1 <= 4'b0;
				end
			else
				begin
				status <= `s0;
				bcount1 <= 4'b0;
				end
			end
			
		`s3 : begin
		if(char==" ")
			begin
			status <= `s3;
			end
		else if(char == "$")
			begin
			status <= `s4;
			judge <= 1'b0;
			end
		else if(char == "*")
			begin
			status <= `s5;
			judge <= 1'b1;
			end
		else
			begin
			status <= `s0;
			end
		end
		
		`s4 : begin
		if(char>="0" && char<="9")
			begin
			if(hcount2==3'b100)
				begin
				status <= `s0;
				hcount2 <= 3'b0;
				end
			else
				begin
				hcount2 <= hcount2 + 3'b1;
				status <= `s4;
				end
			end
		else if(hcount2 >= 3'b1 && char ==" ")
			begin
			status <= `s6;
			hcount2 <= 3'b0;
			end
		else if(hcount2 >= 3'b1 && char =="<")
			begin
			status <= `s7;
			hcount2 <= 3'b0;
			end
		else
			begin
			status <= `s0;
			hcount2 <= 3'b0;
			end
		end
		
	 `s5 : begin
		if((char>="0" && char<="9") || (char>="a" && char <= "f"))
			begin
			if(bcount2==4'b1000)
				begin
				status <= `s0;
				bcount2 <= 4'b0;
				end
			else
				begin
				bcount2 <= bcount2 + 4'b1;
				status <= `s5;
				end
			end
		else if(bcount2 == 4'b1000 && char ==" ")
			begin
			status <= `s6;
			bcount2 <= 4'b0;
			end
		else if(bcount2 == 4'b1000 && char =="<")
			begin
			status <= `s7;
			bcount2 <= 4'b0;
			end
		else
			begin
			status <= `s0;
			bcount2 <= 4'b0;
			end
		end
		
	`s6 : begin
	if(char == " ")
		begin
		status <= `s6;
		end
	else if(char == "<")
		begin
		status <= `s7;
		end
	else
		begin
		status <= `s0;
		end
	end
	
	`s7 : begin
	if(char == "=")
		begin
		status <= `s8;
		bcount3 <= 4'b0;
		end
	else
		begin
		status <= `s0;
		end
	end
	
	`s8 : begin
	if(char == " ")
		begin
		status <= `s8;
		end
	else if((char>="0" && char<="9") || (char>="a" && char <= "f"))
		begin
		status <= `s9;
		bcount3 <= bcount3 +4'b1;
		end
	end
	
	`s9 : begin
	if((char>="0" && char<="9") || (char>="a" && char <= "f"))
		begin
		if(bcount3==4'b1000)
			begin
			status <= `s0;
			bcount3 <= 4'b0;
			end
		else
			begin
			bcount3 <= bcount3 + 4'b1;
			status <= `s9;
			end
		end
	else if(bcount3 == 4'b1000 && char =="#")
		begin
		status <= `s10;
		bcount3 <= 4'b0;
		end
	else
		begin
		status <= `s0;
		bcount3 <= 4'b0;
		end
	end
	
	`s10 : begin
	 if(char == "^")
		begin
		status <= `s1;
		end
	 else 
		begin
		status <=`s0;
		end
	 end
			
		endcase
		end
	end

assign format_type = (status != `s10) ? 2'b00 :
					 (judge == 1'b1) ? 2'b10 : 2'b01;
						
endmodule
