#!/bin/bash

echo "enter the string: "
read str

#length=${#str}
#echo "Length=$length"


#rev_string=$(echo "$str" | rev)

#echo "reverse string=$rev_string"

count=$(echo "$str"| grep -o -i "[aeiou]" | wc -l)

echo "word count=$count"
