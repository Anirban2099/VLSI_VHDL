module siso_4bit (clk,reset,q,d);
input clk,reset;
input d;
output reg [3:0] q;

always @ (posedge clk) begin
if (reset== 1'b1)
q=4'b0000;
else
q={d,q[3:1]};
end 
endmodule
