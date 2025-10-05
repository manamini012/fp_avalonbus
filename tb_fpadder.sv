`timescale 1ns / 1ps

module tb_fpadder;

    reg  [31:0] NumberA, NumberB;
    reg         A_S; // 0: Add, 1: Sub
    wire [31:0] Result;

    // Instantiate the fpadder
    fpadder uut (
        .NumberA(NumberA),
        .NumberB(NumberB),
        .A_S(A_S),
        .Result(Result)
    );

    initial begin
        // Monitor signal changes
        $monitor("Time=%0t A=0x%h B=0x%h A_S=%b => Result=0x%h", $time, NumberA, NumberB, A_S, Result);

        // Test 1: 3.0 + 2.0 = 5.0
        NumberA = 32'h40400000; // 3.0 in IEEE 754
        NumberB = 32'h40000000; // 2.0 in IEEE 754
        A_S = 0;
        #10;

        // Test 2: 3.0 - 2.0 = 1.0
        A_S = 1;
        #10;

        // Test 3: -2.0 + 2.0 = 0.0
        NumberA = 32'hC0000000; // -2.0
        NumberB = 32'h40000000; // 2.0
        A_S = 0;
        #10;

        // Test 4: 1.5 + 1.25 = 2.75
        NumberA = 32'h3FC00000; // 1.5
        NumberB = 32'h3FA00000; // 1.25
        A_S = 0;
        #10;

        $stop;
    end
endmodule
