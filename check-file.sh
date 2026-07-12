#!/bin/bash
# Checks if a specified file exists in the filesystem

read -p "Enter file name or path: " FILE_PATH

if [ -z "$FILE_PATH" ]; then
    echo "Error: Filename cannot be empty." >&2
    exit 1
fi

if [ -e "$FILE_PATH" ]; then
    echo "File '$FILE_PATH' exists."
    if [ -d "$FILE_PATH" ]; then
        echo "Type: Directory"
    elif [ -f "$FILE_PATH" ]; then
        echo "Type: Regular File"
    fi
else
    echo "File '$FILE_PATH' does not exist."
fi
