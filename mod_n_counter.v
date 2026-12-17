module mod_n_counter(clk, rst, count);
  input clk, rst;
  output reg [2:0] count;
  always @(posedge clk or posedge rst) begin
    if(rst) count <= 0;
    else if(count == 5) count <= 0;
    else count <= count + 1;
  end
endmodule
