#!/bin/bash
BACKUP_DIR="$HOME/zero-cost-cloud-project/backups"
mkdir -p "$BACKUP_DIR"
ARCHIVE_NAME="website-$(date +%Y%m%d-%H%M%S).tar.gz"
tar -czf "$BACKUP_DIR/$ARCHIVE_NAME" -C "$HOME/zero-cost-cloud-project" website
echo "Backup created: $BACKUP_DIR/$ARCHIVE_NAME"
