#!/bin/bash

echo "enter the string1:" 
read str1

echo "enter string 2: "
read str2

if [ "$str1" = "$str2" ]
then
	echo "strings are equal"
else
	echo "strings are not equal"
fi
