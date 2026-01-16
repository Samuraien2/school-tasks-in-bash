#!/usr/bin/env bash
read -p "Enter string: " s

maxlen=0
longest_word=""
for word in $s; do
  len=${#word}
  if ((len > maxlen)); then
    maxlen=$len
    longest_word=$word
  fi
done

echo $longest_word
