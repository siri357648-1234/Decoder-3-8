# 3-to-8 Decoder in Verilog

## Description
This project implements a 3-to-8 Decoder using Verilog HDL. The decoder activates one of eight outputs based on a 3-bit binary input.

## Features
- Synthesizable Verilog HDL
- Active-high outputs
- Combinational logic implementation
- Testbench included for simulation

## Truth Table

| Input | Output |
|-------|---------|
| 000 | 00000001 |
| 001 | 00000010 |
| 010 | 00000100 |
| 011 | 00001000 |
| 100 | 00010000 |
| 101 | 00100000 |
| 110 | 01000000 |
| 111 | 10000000 |

## Files
- `decoder_3to8.v` – Verilog source code
- `decoder_3to8_tb.v` – Testbench
- `README.md` – Project documentation

## Tools
- ModelSim
- Vivado
- Icarus Verilog
- Xilinx ISE (optional)

## Expected Simulation Output

| Time (ns) | Input | Output |
|-----------|-------|---------|
| 0 | 000 | 00000001 |
| 10 | 001 | 00000010 |
| 20 | 010 | 00000100 |
| 30 | 011 | 00001000 |
| 40 | 100 | 00010000 |
| 50 | 101 | 00100000 |
| 60 | 110 | 01000000 |
| 70 | 111 | 10000000 |

## License
MIT License