#!/bin/bash

#AND operator

read -p "What is your age" age
read -p "Your Country" country
if [[ $age -ge 18 ]] && [[ $country == "India" ]]
then
	echo "You can Vote"
else
	echo "you Cant Vote"
fi
