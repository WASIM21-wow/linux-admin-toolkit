#!/bin/bash

echo "===== RUNNING PROCESSES ====="

ps aux | head

echo
echo "===== SEARCH FOR BASH PROCESSES ====="

ps aux | grep bash | grep -v grep
