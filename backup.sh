#!/bin/bash
TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
BACKUP_DIR="/home/ubuntu/backups/$TIMESTAMP"
SOURCE="/var/www/example.com"

mkdir -p $BACKUP_DIR
cp -r $SOURCE $BACKUP_DIR

echo "Backup completed: $BACKUP_DIR"
