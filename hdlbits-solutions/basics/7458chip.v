//The 7458 is a chip with four AND gates and two OR gates. This problem is slightly more complex than 7420.
module top_module ( 
    input p1a, p1b, p1c, p1d, p1e, p1f,
    output p1y,
    input p2a, p2b, p2c, p2d,
    output p2y );
    wire w1;
    wire w2;
    wire w3;
    wire w4;
  assign p1y = w1|w2;
  assign w1 = p1a&p1b&p1c;
  assign w2= p1d&p1e&p1f;
  assign p2y= w3|w4;
  assign w3 = p2a&p2b;
    assign w4 = p2c&p2d;
endmodule