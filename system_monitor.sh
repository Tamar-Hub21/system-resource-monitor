#!/bin/bash

echo "======================================"
echo "       LINUX SYSTEM RESOURCE MONITOR"
echo "======================================"

echo
echo "1. CPU USAGE"
echo "--------------------------------------"
top -bn1 | head -n 5

echo
echo "2. RAM USAGE"
echo "--------------------------------------"
free -h

echo
echo "3. DISK USAGE"
echo "--------------------------------------"
df -h

echo
echo "4. NETWORK STATISTICS"
echo "--------------------------------------"
ip -s link

echo
echo "======================================"
echo "       MONITORING COMPLETED"
echo "======================================"
