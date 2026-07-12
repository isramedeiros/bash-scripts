#!/bin/bash
# Displays a welcome banner and basic system information

echo "======================================"
echo "      System Information Summary"
echo "======================================"
echo "Welcome, $USER!"
echo "Hostname:   $(hostname)"
echo "OS / Distro: $(uname -o 2>/dev/null || echo 'Linux')"
echo "Kernel:     $(uname -r 2>/dev/null || echo 'Unknown')"
echo "Date/Time:  $(date)"
echo "======================================"
