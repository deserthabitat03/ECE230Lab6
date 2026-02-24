module top (
    input [7:0] sw,
    output [5:0] led
    );
    
    light light_inst(
    
    .downstairs(sw[0]),
    .upstairs(sw[1]),
    .stair_light(led[0])
    
    );
    
    adder adder_inst(
    
    .A(sw[2]),
    .B(sw[3]),
    .Y(led[1]),
    .Cout(led[2])
    
    );
    
    wire LSB_Cout;
    
    full_adder LSB_full_adder_inst(
    
    .A(sw[4]),
    .B(sw[6]),
    .Cin(1'b0),
    .Cout(LSB_Cout),
    .Y(led[3])
    
    );
    
    full_adder MSB_full_adder_inst(
    
    .A(sw[5]),
    .B(sw[7]),
    .Cin(LSB_Cout),
    .Cout(led[5]),
    .Y(led[4])
    
    );
    
 endmodule
    