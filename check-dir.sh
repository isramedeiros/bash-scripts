#!/bin/bash
# Checks if a path is a valid directory

read -p "Enter directory path to verify: " DIR_PATH

if [ -d "$DIR_PATH" ]; then
    echo "Path '$DIR_PATH' is a valid directory."
else
    echo "Path '$DIR_PATH' is NOT a valid directory or does not exist."
fi
