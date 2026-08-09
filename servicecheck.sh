#!/bin/bash

echo "===== SERVICE STATUS ====="

echo "SSH Service:"
systemctl is-active sshd

echo
echo "Network Service:"
systemctl is-active NetworkManager
