#!/bin/bash

SOURCE="/var/www/html"
BACKUP_DIR="$HOME/backups"
DATE=$(date +%Y-%m-%d)
FILENAME="backup_$DATE.tar.gz"
# Create backup directory if it doesn't exist
mkdir -p $BACKUP_DIR

# Create the backup
tar -czf $BACKUP_DIR/$FILENAME $SOURCE
echo "Backup completed: $BACKUP_DIR/$FILENAME"
