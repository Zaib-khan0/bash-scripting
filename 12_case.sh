#!/bin/bash

echo "Choose an option"
echo "a=choose to show date"
echo "b=choose to check file in current directory"

read choice

case $choice in
	a)date;;
	b)ls;;
	*)echo "not a valid input"
esac

