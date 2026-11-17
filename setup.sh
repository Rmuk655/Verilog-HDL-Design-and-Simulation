#!/usr/bin/env bash
# Setup for Ubuntu/WSL: Icarus Verilog + GTKWave, then run all testbenches.
set -euo pipefail
sudo apt-get update
sudo apt-get install -y iverilog gtkwave
bash run_tests.sh
