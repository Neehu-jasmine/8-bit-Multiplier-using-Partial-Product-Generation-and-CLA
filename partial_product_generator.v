`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04.07.2026 12:41:07
// Design Name: 
// Module Name: partial_product_generator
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


module partial_product_generator(
    input [7:0] A,
    input [7:0] B,
    output [63:0] PP
);

genvar i, j;

generate
    for (i = 0; i < 8; i = i + 1)
    begin : ROW
        for (j = 0; j < 8; j = j + 1)
        begin : COL
            assign PP[i*8 + j] = A[j] & B[i];
        end
    end
endgenerate

endmodule
