#!/usr/bin/env bash
read -p "Enter age: " age
if [ "$age" -ge 18 ]; then
  echo "You are an adult"
elif [ "$age" -ge 0 ]; then
  echo "You are a minor"
else
  echo "You are not born yet"
fi
