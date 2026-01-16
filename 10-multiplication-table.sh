#!/usr/bin/env bash
read -p "Enter integer: " a
for i in {1..9}; do
  echo "$a * $i = $((a*i))"
done
