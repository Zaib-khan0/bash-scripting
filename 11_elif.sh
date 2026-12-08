#!/bin/bash

read -p "Enter your marks: " marks

if [[ $marks -ge 82 ]]
then
	echo "Grade A"

elif [[ $marks -ge 50 ]]
then
	echo "Grade B"

else
	echo "FAIL"
fi
