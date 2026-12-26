#!/bin/bash

echo "================================"
echo "UBUNTU SERVER HEALTH CHECK"
echo "================================"

echo "Date: $(date)"
echo "Hostname: $(hostname)"

echo ""
echo "SYSTEM UPTIME"
uptime -p

echo ""
echo "MEMORY USAGE"
free -h

echo ""
echo "DISK USAGE"
df -h /

echo ""
echo "SYSTEM LOAD"
uptime

echo ""
echo "HEALTH CHECK COMPLETED"
