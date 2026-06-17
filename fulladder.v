module full_adder(
    input a,
    input b,
    input c,
    output wire sum,
    output wire carry
);

assign sum = a ^ b ^ c;
assign carry = (a & b) | (a & c) | (c & b);

endmodule