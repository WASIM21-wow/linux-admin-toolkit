#!/bin/bash

echo "===== LOG SEARCH ====="

echo "Recent system errors:"
journalctl -p err -n 10

echo
echo "===== LAST SYSTEM BOOT ====="
journalctl -b -n 5
