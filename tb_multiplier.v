`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.07.2026 13:05:14
// Design Name: 
// Module Name: tb_multiplier
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


`timescale 1ns / 1ps

module tb_multiplier;

reg [7:0] A;
reg [7:0] B;

wire [15:0] Product;

// Instantiate the multiplier
multiplier_top uut (
    .A(A),
    .B(B),
    .Product(Product)
);

initial begin

    A = 8'd5;
    B = 8'd3;
    #10;

    A = 8'd10;
    B = 8'd15;
    #10;

    A = 8'd25;
    B = 8'd4;
    #10;

    A = 8'd100;
    B = 8'd2;
    #10;

    A = 8'd255;
    B = 8'd1;
    #10;

    $finish;

end

endmodule