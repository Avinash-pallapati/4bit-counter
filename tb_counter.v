`timescale 1ns/1ps

module tb;

reg rst_n, clk;
wire [3:0] count;

// DUT
counter dut (.clk(clk), .rst_n(rst_n), .count(count));

// Clock generation
always #10 clk = ~clk;

initial begin
    clk = 0;
    rst_n = 0;

    #20 rst_n = 1;

    // Dump waveform
    $dumpfile("wave.vcd");
    $dumpvars(0, tb);

    #400 $finish;
end

endmodule
