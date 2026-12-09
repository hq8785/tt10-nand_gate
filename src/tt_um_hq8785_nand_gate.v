`default_nettype none

module tt_um_hq8785_nand_gate (
    input  wire [7:0] ui_in,
    output wire [7:0] uo_out,
    input  wire [7:0] uio_in,
    output wire [7:0] uio_out,
    output wire [7:0] uio_oe,
    input  wire       ena,
    input  wire       clk,
    input  wire       rst_n
);

    wire Yd, Y;

    and g1(Yd, ui_in[0], ui_in[1]);
    not g2(Y, Yd);

    assign uo_out = {7'b0, Y};
    assign uio_out = 8'b0;
    assign uio_oe = 8'b0;

    wire _unused = &{ena, clk, rst_n,
                     ui_in[7:2], uio_in, 1'b0};

endmodule
