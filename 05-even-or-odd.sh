#!/usr/bin/env bash
read -p "Enter integer: " n
if (((n & 1) == 0)); then
  echo "$n is even"
else
  echo "$n is odd"
fi
