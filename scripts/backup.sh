#!/bin/bash

echo "Creating backup directory..."

mkdir -p ../backup

echo "Copying files..."

cp ../README.md ../backup/

echo "Backup completed."

echo "Files inside backup:"
ls ../backup
