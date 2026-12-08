#!/bin/bash

#Array


myarray=(1 2 3 50 hey "hello sir")

echo "All value in array ${myarray[*]}"

echo "vale at 3rd index in array ${myarray[3]}"

# how to find no of values in array


echo "no of values/length of an array is ${#myarray[*]}"

#to get range of value


echo "to get value of index 2-3 ${myarray[*]:2:2}"


#updating array with new values

myarray+=(new 7 9)
echo "value of updated new array ${myarray[*]}"
