/*===========================================================================
											XOR-GATE
=============================================================================

Description:
	This is an xor gate uisng gate-level modeling.
	
Design Engineer:
	Angel Grace R. Macawili
	
Date:
	16 April 2026
*/

module xor_gate(Y,A,B);
	//ports
	input A;
	input B;
	output Y;
	
	
	//xor gate
	assign Y = (~A & B) + (A & ~B);
	
	endmodule
	