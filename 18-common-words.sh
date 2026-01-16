#!/usr/bin/env bash

read -p "Enter string 1: " s1
read -p "Enter string 2: " s2

common=""

for word in $s1; do
    # Check if word exists in s2
    if [[ " $s2 " == *" $word "* ]] && [[ ! " $common " == *" $word "* ]]; then
        common+="$word "
    fi
done

common="${common%" "}"

echo "Common words: $common"
