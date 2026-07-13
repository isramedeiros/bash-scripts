#!/bin/bash
# Replaces spaces with underscores in filenames within a directory

read -p "Enter directory path: " TARGET_DIR

if [ ! -d "$TARGET_DIR" ]; then
    echo "Error: Directory does not exist." >&2
    exit 1
fi

cd "$TARGET_DIR" || exit 1

echo "Processing files in $TARGET_DIR..."
count=0
for file in *\ *; do
    if [ -e "$file" ]; then
        mv "$file" "${file// /_}"
        ((count++))
    fi
done

echo "Done. Renamed $count files."
