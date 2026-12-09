#!/bin/bash

a=20
b=10
c=5
d=2

sum=$(expr $a + $b)
sub=$(expr $a - $b)
multi=$(expr $a \* $b)
div=$(expr $a / $b)
mod=$(expr $a % $b)

echo "Addition: $sum"
echo "Subtraction: $sub"
echo "Multiplication: $multi"
echo "Division: $div"
echo "Modulus: $mod"
