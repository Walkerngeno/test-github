#!/bin/bash

# Move to the script's directory
cd "$(dirname "$0")"

# Stage all changes
git add .

# Commit with today's date
git commit -m "Daily update: $(date '+%Y-%m-%d %H:%M:%S')"

# Push to GitHub
git push
