module top_module (
    input a,b;
    output out;
);
    assign out= (a&b)|(~a&~b);
    //assign out= ~(a^b);               //This is simplar way of writing xnor
    //assign out= ~((~a&b)|(a&~b));     //This is the def of xnor
endmodule