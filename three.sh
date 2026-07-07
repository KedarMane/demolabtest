#!/bin/bash

read -p "enter the value of a and b" a b

echo "before swap $a and $b"
temp = $a
a = $b
b = $temp

echo "after swap $a and $b"
