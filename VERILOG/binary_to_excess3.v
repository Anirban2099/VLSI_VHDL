module binary_to_excess3(
input [2:0] bin,
output reg [2:0] excess3 );

always @(bin) begin
case (bin)
3'b000: excess3 = 3'b011;
3'b001: excess3 = 3'b100;
3'b010: excess3 = 3'b101;
3'b011: excess3 = 3'b110;
3'b100: excess3 = 3'b111;
default excess3= "xxx";
endcase
end 
endmodule


