#!/bin/bash

echo "======================================="
echo "   LINUX SYSTEM HEALTH REPORT"
echo "======================================="
echo "Generated on: $(date)"
echo

echo "SYSTEM UPTIME"
uptime
echo

echo "MEMORY USAGE"
free -h
echo

echo "DISK USAGE"
df -h
echo

echo "TOP 5 MEMORY PROCESSES"
ps -eo pid,ppid,cmd,%mem,%cpu --sort=-%mem | head -6
echo

echo "REPORT COMPLETED"
echo "======================================="
