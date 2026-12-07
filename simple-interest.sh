#!/bin/bash

# Simple Interest Calculator
# Input: Principal, Rate of Interest, Time Period
# Output: Simple Interest

echo "Enter the principal amount:"
read p

echo "Enter the rate of interest:"
read r

echo "Enter the time period in years:"
read t

s=$(echo "$p * $r * $t / 100" | bc -l)

echo "Simple Interest is: $s"
