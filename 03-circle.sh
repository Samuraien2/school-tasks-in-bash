#!/usr/bin/env bash
read -p "Enter circle's radius: " radius
area=$(awk "BEGIN { printf \"%.5f\", $radius*$radius*3.141592653589793 }")
circ=$(awk "BEGIN { printf \"%.5f\", $radius*2*3.141592653589793 }")
echo "Area: $area"
echo "Circumference: $circ"
