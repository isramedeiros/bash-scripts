#!/bin/bash
# Backup target directory to a compressed tarball

BACKUP_SRC="/home/israel"
BACKUP_DEST="backup.tar.gz"

echo "Starting backup of $BACKUP_SRC..."
if [ -d "$BACKUP_SRC" ]; then
    tar -czf "$BACKUP_DEST" "$BACKUP_SRC"
    echo "Backup completed successfully: $BACKUP_DEST"
else
    echo "Error: Source directory $BACKUP_SRC does not exist." >&2
    exit 1
fi
