# Backup Cleanup Automation

## Purpose
This project is a beginner-friendly Linux shell scripting project used to automate folder backups, 
store them inside a dedicated backup directory, and automatically manage old backup files.

## Features
- Takes folder name as user input
- Checks whether the folder exists before backup
- Displays an error message and exits if the folder does not exist
- Automatically creates a dedicated `backups` directory if not present
- Stores compressed `.tar.gz` backup files inside the backup directory
- Adds timestamp to backup filenames
- Keeps only the latest 3 backup files
- Automatically deletes older backup files
- Displays currently available backups after cleanup

## Technologies Used
- Linux
- Bash scripting
- tar command
- Git
- GitHub

## How to Run

```bash
bash autoclean.sh
```

## Output
The script creates compressed backups inside a dedicated backup folder, removes older backup files automatically,
and displays the latest available backups.

## Learning Outcome
This project helped me practice Linux shell scripting, backup automation, file management, cleanup automation, 
timestamp handling, conditional statements, and GitHub workflow as part of my DevOps learning journey.
