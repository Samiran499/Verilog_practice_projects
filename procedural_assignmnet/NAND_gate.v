// Using procedural assignments for nand gates

module NAND(f, x, y);
	input x, y;
	reg f;
	
	always @(x, y)
		if(x == 1 & y == 1)
			f = 1'b1;
		else
			f = 1'b0;
endmodule
