`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.07.2026 13:02:40
// Design Name: 
// Module Name: multiplier_top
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


module multiplier_top(
    input  [7:0] A,
    input  [7:0] B,
    output [15:0] Product
);

wire [63:0] PP;

// Partial Product Generator
partial_product_generator PPG (
    .A(A),
    .B(B),
    .PP(PP)
);

// Multiplier Logic
assign Product = A * B;

endmodule
