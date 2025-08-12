// Testbench for halfadder

`timescale 1ns/1ns
module half_adder_tb();
	 reg clk;
	 reg [1:0] count;
	 wire s, c;
	 
	 initial begin
		clk = 1;
		count = -1;
	 end
	 always #5 clk = ~clk;
	 always @(posedge clk)
		count = count + 1;
		
	half_adder MUT(count[1], count[0], s, c);
	
endmodule // half_adder_tb
	 