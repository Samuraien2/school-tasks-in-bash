#!/usr/bin/env bash
read -p "Enter positive integer: " n
sum=$((n * (n + 1) / 2))
echo "Sum: $sum"
