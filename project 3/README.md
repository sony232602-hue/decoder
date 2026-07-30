# 2-to-4 Decoder using Verilog

## Project Description
This project implements a **2-to-4 Decoder** using Verilog HDL.

A decoder is a combinational circuit that converts binary information from **n input lines to 2ⁿ output lines**.

For a 2-to-4 decoder:

- Inputs = 2
- Outputs = 4
- One output becomes HIGH depending on the input combination.

---

## Truth Table

| A | B | Y3 | Y2 | Y1 | Y0 |
|---|---|----|----|----|----|
|0|0|0|0|0|1|
|0|1|0|0|1|0|
|1|0|0|1|0|0|
|1|1|1|0|0|0|

---

## Files

- decoder.v → Verilog design
- decoder_tb.v → Testbench
- simulation.png → Simulation waveform
- README.md → Documentation

---

## Tools Used

- Verilog HDL
- ModelSim / Vivado / Icarus Verilog
- GTKWave

---

## Simulation

The decoder correctly activates one output line for each input combination.

---

## Author

Your Name