#!/usr/bin/env bash
for i in {1..100}; do
  echo "$i"
done
for i in {3..15}; do
  echo "$i"
done
for ((i = 0; i <= 100; i += 2)); do
  echo "$i"
done
