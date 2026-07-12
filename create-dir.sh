#!/bin/bash
# Prompts for directory name and creates it safely

read -p "Enter directory name to create: " DIR_NAME

if [ -z "$DIR_NAME" ]; then
    echo "Error: Name cannot be empty." >&2
    exit 1
fi

if [ -d "$DIR_NAME" ]; then
    echo "Directory '$DIR_NAME' already exists."
else
    mkdir -p "$DIR_NAME"
    echo "Directory '$DIR_NAME' created successfully."
fi
