# Verilog Full Adder

A digital design project implementing a standard 1-bit Full Adder using Verilog HDL. 

## Features
- **Logic Styles:** Implemented using Dataflow/Behavioral/Structural modeling.
- **Verification:** Includes a comprehensive testbench (`tb_full_adder.v`) to verify the truth table.
- **Outputs:** Computes both `Sum` and `Carry_out` based on inputs `A`, `B`, and `Carry_in`.

## Truth Table Reference
| A | B | Cin | Sum | Cout |
|---|---|-----|-----|------|
| 0 | 0 |  0  |  0  |  0   |
| 0 | 1 |  0  |  1  |  0   |
| 1 | 0 |  0  |  1  |  0   |
| 1 | 1 |  0  |  0  |  1   |
| 0 | 0 |  1  |  1  |  0   |
| 0 | 1 |  1  |  0  |  1   |
| 1 | 0 |  1  |  0  |  1   |
| 1 | 1 |  1  |  1  |  1   |