#!/bin/bash

REPORT="systemreport.txt"

echo "===== LINUX SYSTEM REPORT =====" > "$REPORT"

echo >> "$REPORT"
echo "Hostname:" >> "$REPORT"
hostname >> "$REPORT"

echo >> "$REPORT"
echo "Memory Information:" >> "$REPORT"
free -h >> "$REPORT"

echo >> "$REPORT"
echo "Disk Information:" >> "$REPORT"
df -h >> "$REPORT"

echo >> "$REPORT"
echo "Logged-in Users:" >> "$REPORT"
who >> "$REPORT"

echo
echo "System report generated: $REPORT"
