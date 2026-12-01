#!/bin/bash

# Author: Sambhav Chauhan
# Purpose: Generate a system information report

echo "======================================"
echo "System Information Report"
echo "Author: Sambhav Chauhan"
echo "Roll Number: 2601060237"
echo "Date: $(date)"
echo "======================================"

echo
echo "CPU INFORMATION"
lscpu | grep -E 'Model name|^CPU\(s\):' | head -2

echo
echo "MEMORY INFORMATION"
free -h | awk 'NR==2 {
    print "Total Memory:", $2
    print "Used Memory:", $3
}'

echo
echo "TOP 3 PROCESSES BY CPU USAGE"
ps aux --sort=-%cpu | head -4

echo
echo "Report generated successfully."
