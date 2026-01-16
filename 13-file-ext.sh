#!/usr/bin/env bash
read -p "Enter filename: " s
if [[ "$s" == *.* ]]; then
  ext="${s##*.}"
  echo "Extension: $ext"
else
  echo "No extension"
fi
