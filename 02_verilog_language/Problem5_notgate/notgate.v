module top_module( in, out );
    input in;
    output out;
    
    
	assign out = ~in;               //  This is a dataflow modeling of a NOT gate.
    // assign out = !in;            //  This is also a dataflow modeling of a NOT gate.
    // assign out = in ^ 1'b1;      //  A non-standard way to implement a NOT gate using XOR operator.

    // not G1 (out, in);            //  This is a gate-level instantiation of a NOT gate.
    
endmodule
