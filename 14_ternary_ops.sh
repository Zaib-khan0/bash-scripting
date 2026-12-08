#!/bin/bash

read -p "enter your age" age

[[ $age -ge 18 ]] && echo "you are adult" || echo "minor"
