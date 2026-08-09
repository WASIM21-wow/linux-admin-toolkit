#!/bin/bash

echo "===== USER MANAGEMENT ====="

echo "Currently logged-in users:"
who

echo
echo "System users:"
cat /etc/passwd | head
