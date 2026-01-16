#!/usr/bin/env bash
read -p "Enter number 1: " a
read -p "Enter number 2: " b

[ "$a" -gt "$b" ] && MAX="$a" || MAX="$b"
echo "Max of $a, $b: $MAX"

read -p "Enter number 3: " c

[ "$c" -gt "$MAX" ] && MAX="$c"
echo "Max of $a, $b, $c: $MAX"
