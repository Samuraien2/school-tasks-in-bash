#!/usr/bin/env bash
read -p "Enter integer: " n
echo "Divisors:"
for ((i = 1; i <= n; i++)); do
  ((n % i == 0)) && echo $i
done
