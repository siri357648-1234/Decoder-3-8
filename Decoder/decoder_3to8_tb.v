`timescale 1ns/1ps

module decoder_3to8_tb;

reg [2:0] in;
wire [7:0] out;

decoder_3to8 uut (
    .in(in),
    .out(out)
);

initial begin
    $display("==============================================");
    $display("     3-to-8 Decoder Simulation");
    $display("==============================================");
    $display("Time\tInput\tOutput");
    $display("----------------------------------------------");

    in = 3'b000; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b001; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b010; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b011; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b100; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b101; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b110; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    in = 3'b111; #10;
    $display("%0t\t%b\t%b", $time, in, out);

    $display("----------------------------------------------");
    $display("Simulation completed successfully.");
    $finish;
end

endmodule