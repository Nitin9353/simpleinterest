#!/bin/bash

read -rp "Enter Principal Amount: " principal
read -rp "Enter Rate of Interest: " rate
read -rp "Enter Time Period (years): " time

interest=$(echo "scale=2; $principal * $rate * $time / 100" | bc)
echo "Simple Interest: $interest"
