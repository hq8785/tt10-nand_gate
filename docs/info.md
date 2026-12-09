## How it works

This project implements a two-input NAND gate using
Verilog HDL and the Tiny Tapeout ASIC design flow.

The AND gate combines inputs A and B. The NOT gate
inverts the intermediate result to produce output Y.

The output is low only when both inputs are high.

## How to test

Apply all four possible input combinations.

| A | B | Y |
|---|---|---|
| 0 | 0 | 1 |
| 0 | 1 | 1 |
| 1 | 0 | 1 |
| 1 | 1 | 0 |

Input A: ui_in[0]
Input B: ui_in[1]
Output Y: uo_out[0]

## External hardware

None.
