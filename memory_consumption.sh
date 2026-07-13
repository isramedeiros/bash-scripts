#!/bin/bash
echo "Memory usage by process - Top 5"

# we're getting the data from the %mem column
ps aux --sort=-%mem | head -n 6
