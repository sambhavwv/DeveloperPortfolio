#!/bin/bash

if [ -z "$1" ]; then
    echo "Usage: ./file_summary.sh <directory>"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Error: Directory not found."
    exit 1
fi

echo "===== FILE SUMMARY ====="
echo "Directory: $1"
echo "Total files: $(find "$1" -maxdepth 1 -type f | wc -l)"
echo "Total directories: $(find "$1" -maxdepth 1 -type d | wc -l)"
echo "Files:"
find "$1" -maxdepth 1 -type f -printf '%f\n'
