#!/usr/bin/env bash
read -p "Enter string: " s
len=${#s}

# declare associative array (bash 4+)
declare -A counter
for ((i = 0; i < len; i++)); do
  ch="${s:i:1}"  # substring from index i of length 1
  ((counter["$ch"]++))
done

for key in "${!counter[@]}"; do
  val="${counter[$key]}"
  echo "$key: $val"
done
