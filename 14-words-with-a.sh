#!/usr/bin/env bash
read -p "Enter sentence: " s
for word in $s; do
  [[ "$word" == *[aA]* ]] && echo "$word"
done
