module lfsr_8bit (clk,reset,q);
input clk,reset;
output reg [7:0] q;
wire w;
assign w=q[4]^q[3];
always @ (posedge clk) begin
if (reset== 1'b1)
q=8'b01010100;
else
q={q[6:0],w};
end 
endmodule
