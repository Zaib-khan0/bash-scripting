#!/bin/bash

# how to use variables
 
a=10
name="zaib"
age=22

echo "my name is $name and age is $age"

name="zaib khan"

echo "my name is $name"


#variable to store the output of command

HOSTNAME=$(hostname)

echo "name of this machine is $HOSTNAME"
