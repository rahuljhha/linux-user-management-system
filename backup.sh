#!/bin/bash

DATE=$(date +%F)
BACKUP_DIR="$HOME/linux-user-management-system/backup"

mkdir -p $BACKUP_DIR

tar -czvf $BACKUP_DIR/linux_project_$DATE.tar.gz developers hr interns

echo "Backup Done!"
