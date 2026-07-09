# 8-bit Multiplier using Partial Product Generation and Carry Lookahead Adder (CLA)

## 📖 Overview

This project presents the RTL design and implementation of an **8-bit binary multiplier** using **Partial Product Generation** and a **Carry Lookahead Adder (CLA)** in **Verilog HDL**. The design was developed and verified using **Xilinx Vivado**. The objective of this project is to demonstrate efficient arithmetic circuit design with correct functionality through simulation and synthesis.

---

## ✨ Features

- 8-bit binary multiplication
- Partial Product Generation technique
- Carry Lookahead Adder (CLA) for fast addition
- Modular Verilog HDL design
- Behavioral simulation and RTL synthesis
- Testbench for functional verification
- Implemented using Xilinx Vivado

---

## 🛠️ Tools and Technologies

- Verilog HDL
- Xilinx Vivado
- Digital Logic Design
- RTL Design
- FPGA Design Flow

---

## 📂 Project Files

| File | Description |
|------|-------------|
| `Half_adder.v` | Half Adder module |
| `full_adder.v` | Full Adder module |
| `partial_product_generator.v` | Partial Product Generation module |
| `cla16.v` | 16-bit Carry Lookahead Adder |
| `multiplier_top.v` | Top-level multiplier module |
| `tb_multiplier.v` | Testbench for simulation |

---

## ⚙️ Design Flow

1. Design individual Verilog modules.
2. Generate partial products.
3. Perform addition using Carry Lookahead Adder.
4. Integrate all modules.
5. Simulate using a Verilog testbench.
6. Perform RTL synthesis in Xilinx Vivado.
7. Verify correct multiplication results.

---

## 📊 Results

- Functional simulation completed successfully.
- RTL synthesis completed successfully.
- Correct 16-bit multiplication output obtained for all tested input combinations.

---

## 🚀 Future Improvements

- Extend the design to 16-bit and 32-bit multipliers.
- Optimize the architecture for lower power consumption.
- Implement the design on an FPGA development board.
- Compare performance with other multiplier architectures.

---

## 👩‍💻 Author

**S. Neeha Jasmine**

B.Tech Electronics and Communication Engineering

---

## 📄 License

This project is licensed under the MIT License.
