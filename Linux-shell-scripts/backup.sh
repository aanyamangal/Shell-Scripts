#!/bin/bash
#This script backs up a folder to a backups folder with data and time
#Author: AANYA
#Date:  11/18/2025

SOURCE_DIR="$HOME/myfolder"
BACKUP_DIR="$HOME/backups"

mkdir -p "$BACKUP_DIR"

TIME_STAMP=$(date +"%Y%m%d_%H%M%S")
BACKUP_NAME="backup_$TIME_STAMP.tar.gz"

tar -czf"$BACKUP_DIR/$BACKUP_NAME" "$SOURCE_DIR"
echo "Backup completed:$BACKUP_DIR/$BACKUP_NAME"

