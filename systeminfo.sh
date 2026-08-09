#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Hostname:"
hostname

echo
echo "CPU Information:"
lscpu | head

echo
echo "Memory Information:"
free -h

echo
echo "Disk Information:"
df -h
