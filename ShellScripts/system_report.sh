#!/bin/bash

echo "===== SYSTEM REPORT ====="
echo "Date: $(date)"
echo "Hostname: $(hostname)"
echo "Operating System:"
grep PRETTY_NAME /etc/os-release | cut -d '"' -f 2
echo "Kernel: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo
echo "===== MEMORY ====="
free -h
echo
echo "===== DISK SPACE ====="
df -h /
