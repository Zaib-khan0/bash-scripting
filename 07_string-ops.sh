#!/bin/bash

myVar="Hey Buddy,how are you"

myVarLength=${myVar}

echo "length of myVar is $myVarLength"

echo "to uppercase ----- ${myVar^^}"

echo "to lowercase ----- ${myVar,,}"

echo "to replace ----- ${myVar/Buddy/Bhai}"


echo "to slice -----${myVar:2:7}"
