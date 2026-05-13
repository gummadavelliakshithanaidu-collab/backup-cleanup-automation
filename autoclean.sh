#!/bin/bash

echo "enter folder name to backup:"
read folder_name

if [ ! -d "$folder_name" ]; then
     echo "folder does not exist"
     exit
fi

if [ ! -d "backups" ]; then
   mkdir "backups"
   echo "backups folder created"
fi

timestamp=$(date +%Y%m%d_%H%M%S)

backup_file="backups/${folder_name}_backup_$timestamp.tar.gz"

tar -czf "$backup_file" "$folder_name"

echo "backup created : $backup_file"

echo "cleaning old backups....."

ls -t backups/*.tar.gz|tail -n +4|xargs rm -f

echo "cleanup completed"

ls backups
