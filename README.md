# HDLBits Verilog Solutions & Testbenches

This repository contains my personal solutions and self-written testbenches for digital logic design problems from [HDLBits](https://01xz.net). 

Unlike standard solution repositories, each module here is paired with a functional testbench to verify edge cases, timing, and waveform behavior locally.

## 🛠️ Tools & Simulation Setup
* **Language:** Verilog / SystemVerilog (IEEE 1364 / 1800)
* **Simulator:** Icarus Verilog (`iverilog`) / ModelSim *(update with your tool)*
* **Waveform Viewer:** GTKWave *(update with your tool)*

### Running a Simulation Locally
To compile and run a testbench using Icarus Verilog:
```bash
iverilog -o sim_out.vvp module_name.v module_name_tb.v
vvp sim_out.vvp
gtkwave dump.vcd
```

## 📂 Repository Structure
The problems are organized to match the official HDLBits curriculum:

```text
├── 01_getting_started/
├── 02_verilog_language/
│   ├── basics/
│   ├── vectors/
│   ├── modules_hierarchy/
│   ├── procedures/
│   └── more_verilog_features/
├── 03_circuits/
│   ├── combinational_logic/
│   └── sequential_logic/
├── 04_verification_reading_simulations/
└── 05_verification_writing_testbenches/
```

## 📊 Progress Tracker
* [x] **Getting Started** (2/2)
* [ ] **Verilog Language** (In Progress)
* [ ] **Circuits**
  * [ ] Combinational Logic
  * [ ] Sequential Logic
* [ ] **Verification: Reading Simulations**
* [ ] **Verification: Writing Testbenches**
* [ ] **CS450**

## 📝 Notes & Conventions
* **File Naming:** Design modules are named `<problem_name>.v` and their corresponding testbenches are named `<problem_name>_tb.v`.
* **Self-Checking Testbenches:** Where applicable, testbenches use `$display` or `$monitor` statements to flag mismatches automatically rather than relying solely on visual waveform inspection.
