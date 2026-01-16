#!/usr/bin/env bash
read -p "Enter integer: " n

((n <= 1)) && echo "$n is not prime" && exit 1
((n == 2)) && exec echo "$n is prime"

for ((i = 2; i*i <= n; i++)); do
  ((n % i == 0)) && echo "$n is not prime" && exit 1
done

echo "$n is prime"
