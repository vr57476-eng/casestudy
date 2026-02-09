#!/bin/bash

# Script to create clean deployment folder with only necessary files
# For Mac/Linux users

echo "=================================="
echo "Creating Clean Deployment Folder"
echo "=================================="
echo ""

# Create clean folder on Desktop
CLEAN_FOLDER=~/Desktop/pet-breeders-CLEAN

echo "Creating folder: $CLEAN_FOLDER"
mkdir -p "$CLEAN_FOLDER"
mkdir -p "$CLEAN_FOLDER/css"

# Get the script's directory (where the project files are)
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"

echo ""
echo "Copying files..."

# Copy HTML files
if [ -f "$SCRIPT_DIR/index.html" ]; then
    cp "$SCRIPT_DIR/index.html" "$CLEAN_FOLDER/"
    echo "✓ Copied index.html"
else
    echo "✗ index.html not found!"
fi

if [ -f "$SCRIPT_DIR/health.html" ]; then
    cp "$SCRIPT_DIR/health.html" "$CLEAN_FOLDER/"
    echo "✓ Copied health.html"
else
    echo "✗ health.html not found!"
fi

# Copy CSS files
if [ -f "$SCRIPT_DIR/css/style.css" ]; then
    cp "$SCRIPT_DIR/css/style.css" "$CLEAN_FOLDER/css/"
    echo "✓ Copied css/style.css"
else
    echo "✗ css/style.css not found!"
fi

if [ -f "$SCRIPT_DIR/css/home.css" ]; then
    cp "$SCRIPT_DIR/css/home.css" "$CLEAN_FOLDER/css/"
    echo "✓ Copied css/home.css"
else
    echo "✗ css/home.css not found!"
fi

if [ -f "$SCRIPT_DIR/css/health.css" ]; then
    cp "$SCRIPT_DIR/css/health.css" "$CLEAN_FOLDER/css/"
    echo "✓ Copied css/health.css"
else
    echo "✗ css/health.css not found!"
fi

echo ""
echo "=================================="
echo "Done!"
echo "=================================="
echo ""
echo "Your clean website is ready at:"
echo "$CLEAN_FOLDER"
echo ""
echo "To view:"
echo "1. Go to your Desktop"
echo "2. Open 'pet-breeders-CLEAN' folder"
echo "3. Double-click 'index.html'"
echo ""
echo "Files in clean folder:"
ls -lh "$CLEAN_FOLDER"
echo ""
ls -lh "$CLEAN_FOLDER/css/"
echo ""
echo "✨ Ready to deploy!"
