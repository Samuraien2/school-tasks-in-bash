#!/usr/bin/env bash
read -p "Enter height: " n

stars=1
for ((pad = n-1; pad >= 0; pad--)); do
  printf "%*s" $pad ""
  for ((i = 0; i < $stars; i++)); do
    printf "*"
  done
  echo
  ((stars += 2))
done
