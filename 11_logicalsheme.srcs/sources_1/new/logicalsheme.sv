`timescale 1ns / 1ps

//разработайте модуль, реализующий схему, которая изображена в файле logicalsheme.png

module logicalsheme(
    input a, b, c, d, e,
    output y
    );
    
    assign y = ~e | ((~a | ~b) & (~c | ~d));
    
endmodule
