`timescale 1ns/1ps

module decoder_tb;

reg A;
reg B;

wire Y0;
wire Y1;
wire Y2;
wire Y3;

decoder uut(
.A(A),
.B(B),
.Y0(Y0),
.Y1(Y1),
.Y2(Y2),
.Y3(Y3)
);

initial
begin

$display("A B | Y3 Y2 Y1 Y0");

A=0; B=0;
#10;

A=0; B=1;
#10;

A=1; B=0;
#10;

A=1; B=1;
#10;

$finish;

end

initial
begin
$monitor("%b %b | %b %b %b %b",A,B,Y3,Y2,Y1,Y0);
end

endmodule