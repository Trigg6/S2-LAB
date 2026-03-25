#!/bin/bash
echo "Enter the First Number: "
read a

echo "Enter the Second Number: "
read b

echo "Enter the Third Number: "
read c

sum=$((a + b + c))
echo "Sum : "$sum

avg=$((sum/3))
echo "Average : "$avg

