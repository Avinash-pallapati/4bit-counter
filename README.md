# 4-bit Counter (Verilog)

## 📌 Description

This project implements a 4-bit synchronous binary counter using Verilog HDL.

## ⚙️ Features

* Counts from 0 to 15 (MOD-16)
* Clock-based operation
* Active-low reset (rst_n)

## 📂 Files

* counter.v → design
* tb_counter.v → testbench
* output.png → waveform
* wave.vcd → simulation file

## ▶️ How to Run

iverilog tb_counter.v counter.v -o sim.out
vvp sim.out
gtkwave wave.vcd

## 📊 Output

Waveform shows counting from 0 to F and resetting to 0.

## 👨‍💻 Author

Avinash Pallapati
