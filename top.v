module top(
    input [15:0] sw,
    output [15:0] led,
    input btnC,
    input btnU
);

    wire z_onehot;
    wire z_binary; 
    wire [4:0] onehot_state;
    wire [2:0] binary_state;
    
    onehot one_inst(
        .w(sw[0]),
        .clk(btnC),
        .reset(btnU),
        .z(z_onehot),
        .State(onehot_state)
    );
    
  binary binary_fsm(
    .w(sw[0]),
    .clk(btnC),
    .reset(btnU),
    .z(z_binary),
    .State(binary_state)
);

    
    assign led[0] = z_onehot;
    assign led[1] = z_binary;
    assign led[2] = onehot_state[0];  
    assign led[3] = onehot_state[1];
    assign led[4] = onehot_state[2];
    assign led[5] = onehot_state[3];
    assign led[6] = onehot_state[4]; 
    assign led[9:7] = binary_state[2:0];

endmodule
