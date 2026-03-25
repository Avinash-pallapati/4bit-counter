module counter (rst_n, clk, count);

input rst_n, clk;
output reg [3:0] count;

always @(posedge clk or negedge rst_n)
begin
    if (!rst_n)
        count <= 4'b0000;
    else
        count <= count + 1;
end

endmodule
