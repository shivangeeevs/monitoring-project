#!/bin/bash

echo "===== SYSTEM MONITORING ====="

echo "Hostname:"
hostname

echo " "

echo "Disk Usage:"
df -h

echo " "

echo "Memory Usage:"
free -m

echo " "

echo "CPU Load:"
uptime


