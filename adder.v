// basic adder; no carry in 

module adder(
    
    input A,B,
    output Y, Cout
    
);

    //half adder logic equations
    assign Y = (A ^ B);
    assign Cout = (A & B);

endmodule