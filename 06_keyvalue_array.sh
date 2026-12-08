#!/bin/bash

#adding key-value in array

declare -A myarray
myarray=([name]="zaib" [age]=22)


echo "my name is ${myarray[name]} and age is ${myarray[age]}"


