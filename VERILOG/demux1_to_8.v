module demux1_to_8(
input d,
input [2:0] s,
output reg [7:0] y 
);


always @(d or s) begin
y=8'b00000000;

if (s== 3'b000)
y[0]= d;
else if (s== 3'b001)
y[1]= d;
else if (s== 3'b010)
y[2]= d;
else if (s== 3'b011)
y[3]= d;
else if (s== 3'b100)
y[4]= d;
else if (s== 3'b101)
y[5]= d;
else if (s== 3'b110)
y[6]= d;
else if (s== 3'b111)
y[7]= d;

end
endmodule