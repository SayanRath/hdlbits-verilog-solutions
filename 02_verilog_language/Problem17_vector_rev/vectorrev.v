module top_module( 
    input [7:0] in,
    output [7:0] out
);
    reg [7:0] res;
    int i;
    always@(*) begin
        for(i=0;i<8;i=i+1) begin
            res[i] = in[8-i-1];
        end
    end
    assign out = res;
endmodule