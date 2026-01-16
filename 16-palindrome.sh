#!/usr/bin/env bash
read -p "Enter word: " word
reversed=$(./15-reverse.sh <<< "$word")
if [ "$word" = "$reversed" ]; then
  echo "$word is a palindrome"
else
  echo "$word is not a palindrome"
fi
