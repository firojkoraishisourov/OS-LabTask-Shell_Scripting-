#!/bin/bash

num1=20.5
num2=10.5
num3=5.5
num4=2.5

echo "Addition:"
echo "$num1+$num2" | bc

echo "Subtraction:"
echo "$num1-$num2" | bc

echo "Multiplication:"
echo "$num1*$num2" | bc

echo "Division:"
echo "$num1/$num2" | bc
