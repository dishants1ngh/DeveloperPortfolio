#!/bin/bash

# Author: Dishant Singh
# Description: System Information Report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="

echo "Name       : Dishant Singh"
echo "Roll Number: 2601410026"
echo "Date       : $(date)"
echo

echo "---------- CPU INFORMATION ----------"
lscpu | grep -E 'Model name|Core\(s\) per socket|CPU\(s\):' | head -3
echo

echo "---------- MEMORY INFORMATION ----------"
free -h | awk 'NR==2 {
    print "Total Memory : " $2
    print "Used Memory  : " $3
}'
echo

echo "---------- TOP 3 PROCESSES BY CPU ----------"
ps aux --sort=-%cpu | head -4
echo

echo "=========================================="
echo "Report generated successfully."
echo "=========================================="
