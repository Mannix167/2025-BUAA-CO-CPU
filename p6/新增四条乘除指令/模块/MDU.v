`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    13:45:48 11/26/2025 
// Design Name: 
// Module Name:    MDU 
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
`define mult 6'd22
`define multu 6'd23
`define div 6'd24
`define divu 6'd25
`define mfhi 6'd26
`define mflo 6'd27
`define mthi 6'd28
`define mtlo 6'd29
`define new 6'd30
`define madd 6'd31
`define maddu 6'd32
`define msub 6'd33
`define msubu 6'd34

module MDU(
    input clk,
    input reset,
    input [31:0] src1,
    input [31:0] src2,
    input [5:0] order,
    output busy,
    output [31:0] MDUout,
	input start
    );
	reg [31:0] HI; reg [31:0] LO;
	reg [31:0] count;
	reg [63:0] tem64; reg [63:0] result64;
	
always@(*) begin
	case(order)
	`madd: begin
	tem64 = $signed(src1) * $signed(src2);
	result64 = $signed(tem64) + $signed({HI,LO});
	end
	
	`maddu: begin
	tem64 = src1 * src2;
	result64 = tem64 + {HI,LO};
	end
	
	`msub: begin
	tem64 = $signed(src1) * $signed(src2);
	result64 = $signed({HI,LO}) - $signed(tem64);
	end
	
	`msubu: begin
	tem64 = src1 * src2;
	result64 = {HI,LO} - tem64;
	end
	
	default: result64 = 64'd0;
	endcase

end
	
always@(posedge clk) begin
	if(reset == 1'd1) begin
		HI <= 32'd0;
		LO <= 32'd0;
		count <= 32'd0;
	end
	else begin
		case(order)
		`mult: {HI,LO} <= $signed(src1) * $signed(src2);
		`multu: {HI,LO} <= src1 * src2;
		
	    `div: begin
		 if(src2 != 32'd0) begin
			HI <= $signed(src1) % $signed(src2);
			LO <= $signed(src1) / $signed(src2);
			end
	     end
		 
		`divu: begin
		 if(src2 != 32'd0) begin
			HI <= src1 % src2;
			LO <= src1 / src2;
			end
		 end
		 
		`mthi: HI <= src1;
		`mtlo: LO <= src1;
		
		`madd: begin
		HI <= result64[63:32];
		LO <= result64[31:0];
		end
		`maddu: begin
		HI <= result64[63:32];
		LO <= result64[31:0];
		end
		`msub: begin
		HI <= result64[63:32];
		LO <= result64[31:0];
		end
		`msubu: begin
		HI <= result64[63:32];
		LO <= result64[31:0];
		end
		
		default: begin
		HI <= HI;
		LO <= LO;
		end	
		endcase
	end
	
	if(start == 1'd1 && reset == 1'd0) begin
		if(order == `mult || order == `multu || order == `madd || order == `maddu) begin
			count <= 32'd5;
		end
		if(order == `div || order == `divu || order == `msub || order == `msubu) begin
			count <= 32'd10;
		end
	end
	
	if(count != 32'd0) begin
		count = count - 32'd1;
	end

end

assign MDUout = (order == `mfhi) ? HI :
				(order == `mflo) ? LO :
				32'd0;
assign busy = (count != 32'd0) ? 1'd1 : 1'd0;

endmodule
