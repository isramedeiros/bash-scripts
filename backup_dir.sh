#!/bin/bash
origin="/home/israel/scripts"
target="/home/israel/backups"
date=$(date +"%Y%m%d")

# creating the directory if it doesn't exists (-p)
mkdir -p "$target"

tar -czf "$target/backup_$data.tar.gz" -C "/home/israel" "scripts"
