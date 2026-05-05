#!/bin/bash

echo "Starting backend..."
cd server
npm install
node index.js &
cd ..

echo "Opening frontend..."
cd client

# macOS:
open index.html

# Linux:
# xdg-open index.html

# Windows (Git Bash):
# start index.html
