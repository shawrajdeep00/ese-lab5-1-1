# Lab 5.1.1: SR latch using VHDL dataflow modeling

This repository contains the Vivado project files, source code, constraints, simulation assets, and report files for an Applied Embedded Systems laboratory task.

## Contents

### Vivado Project
- `lab5_1_1.xpr`

### HDL Sources
- `lab5_1_1.srcs/sim_1/new/lab5_1_1_tb.vhd`
- `lab5_1_1.srcs/sources_1/new/lab5_1_1.vhd`

### Constraints
- `lab5_1_1.srcs/constrs_1/new/lab5_1_1_xdc.xdc`

### Tcl Scripts
- `lab5_prehook.tcl`

### Simulation Waveform Configurations
- `lab5_1_1_tb_behav.wcfg`

### Reports and Images
- `reports/Lab5_1_1_Report.pdf`
- `reports/Lab5_1_1_Report.tex`
- `reports/lab5_1_1.png`

## Opening The Project

1. Open Xilinx Vivado.
2. Use **File -> Open Project**.
3. Select the `.xpr` file in this repository.
4. Run behavioral simulation, synthesis, implementation, and bitstream generation as needed.

## Hardware Mapping

- SW0 drives S.
- SW1 drives R.
- LED0 displays Q.
- LED1 displays Qbar.

## Notes

- Generated Vivado build folders are intentionally ignored to keep the repository clean.
- Re-run synthesis and implementation locally to regenerate `.runs`, `.cache`, and hardware output files.
- Reports are included in both source/report form where available.

## Author

Rajdeep Shaw
