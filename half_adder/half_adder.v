// Half Adder Structural Description
/* This is
a multiline
comment */

module half_adder(a, b, s, c);
	input a, b;
	output s, c;
	wire s1, s2, s3;
	
	nand(s1, a, b);
	nand(s2, a, s1);
	nand(s3, s1, b);
	nand(s, s2, s3);
	nand(c, s1, s1);
endmodule
