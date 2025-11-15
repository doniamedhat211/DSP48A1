module Reg_Muxpara (qin , clk , CE , rst_p , qmux );
parameter MUX_WIDTH = 1 ;
parameter RSTTYPE = "SYNCH" ;
parameter  selpara = 0 ;
input [MUX_WIDTH-1:0] qin ;
input clk , rst_p , CE ;
output reg [MUX_WIDTH-1:0] qmux ;
reg [MUX_WIDTH-1:0] qout ; 
generate 
    if(RSTTYPE == "SYNCH") begin 
        always @(posedge clk ) begin
               if(rst_p) 
                  qout <= 0 ;
                else if(CE)
                  qout <= qin ;
        end 
    end
    else begin
        always@(posedge clk or posedge rst_p) begin
              if(rst_p)
                 qout <= 0 ;
              else if(CE)
                 qout <= qin ;
        end
    end
endgenerate 
always@(*) begin
    case(selpara) 
    1'b0: qmux = qin ;
    1'b1: qmux = qout ;
    default: qmux = 0 ;
    endcase 
end 
endmodule 