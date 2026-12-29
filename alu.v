module adder #(parameter N = 8)(
    input [N-1:0] a,
    input [N-1:0] b,
    input cin,
    output [N-1:0] s,
    output cout);

    assign {cout,s} = a+b+cin;
endmodule

module subtractor #(parameter N = 8)(
    input [N-1:0] a,
    input [N-1:0] b,
    output [N-1:0] y);

    assign y = a-b;

endmodule

module comparator #(parameter N = 8;)(
    input [N-1:0] a,
    input [N-1:0] b,
    output eq,neq,lte,gte,lt,gt)

    assign eq = (a==b);
    assign neq = (a!=b);
    assign lte = (a<=b);
    assign gte = (a>=b);
    assign lt = (a<b);
    assign gt = (a>b);
 
endmodule