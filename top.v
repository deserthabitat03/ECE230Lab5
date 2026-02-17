module top(
    input [0:6] sw,
    output [0:1] led
);

    wire Y_A;
    
    circuit_a circuit_a_inst(
    
        .A(sw[0]),
        .B(sw[1]),
        .C(sw[2]),
        .D(sw[3]),
        .Y(led[0])
    );
    
    circuit_b circuit_b_inst(
        .A(Y_A),
        .B(sw[4]),
        .C(sw[5]),
        .D(sw[6]),
        .Y(led[1])
    );
    
    assign led[0] = Y_A;

endmodule