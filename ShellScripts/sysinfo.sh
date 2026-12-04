#!/usr/bin/env bash
# Author: Ravi Yadav

echo "=========================================="
echo "System Information Report"
echo "Name: Ravi Yadav | Roll No: <2601730016> | Date: $(date)"
echo "=========================================="

CPU_MODEL=$(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')
CPU_CORES=$(lscpu | awk -F: '/^CPU\(s\):/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')
echo "CPU Model      : $CPU_MODEL"
echo "CPU Cores      : $CPU_CORES"

MEM_INFO=$(free -h | awk '/^Mem:/ {print "Total: " $2 ", Used: " $3}')
echo "Memory         : $MEM_INFO"

echo ""
echo "Top 3 Processes by CPU Usage:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo "=========================================="
echo "Report generated successfully."
