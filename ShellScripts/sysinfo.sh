#!/bin/bash

# Author: Mohak

CURRENT_DATE=$(date)
CPU_MODEL=$(lscpu | awk -F: '/Model name/ {print $2; exit}' | xargs)

if [ -z "$CPU_MODEL" ] || [ "$CPU_MODEL" = "-" ]; then
    CPU_MODEL="Apple $(uname -m) virtual CPU"
fi

CPU_CORES=$(nproc)
MEMORY=$(free -h | awk '/^Mem:/ {print "Total: " $2 " | Used: " $3}')

echo "================================"
echo "SYSTEM INFORMATION REPORT"
echo "================================"
echo "Name: Mohak"
echo "Roll Number: 2601730028"
echo "Date: $CURRENT_DATE"
echo "CPU Model: $CPU_MODEL"
echo "Number of Cores: $CPU_CORES"
echo "Memory: $MEMORY"
echo "--------------------------------"
echo "TOP 3 PROCESSES BY CPU USAGE"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4
echo "--------------------------------"
echo "Report generated successfully."
