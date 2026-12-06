#!/bin/bash

# Author: Aditya Bisht

echo "=================================="
echo "       SYSTEM INFORMATION"
echo "=================================="

echo "Name: Aditya Bisht"
echo "Roll Number: 2601010125"
echo "Date: 05/12/2026"

echo
echo "CPU INFORMATION:"
lscpu | grep -E 'Model name|^CPU\(s\):|Core\(s\) per socket'

echo
echo "MEMORY INFORMATION:"
free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo
echo "TOP 3 PROCESSES BY CPU:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo
echo "=================================="
echo "Report generated successfully."
