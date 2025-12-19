#!/bin/bash

# Script to prepare files for zoho-spec repository
# Run this script, then copy the files to your zoho-spec repo directory

ZOHO_REPO_DIR="${1:-../zoho-spec}"

echo "Preparing files for zoho-spec repository..."
echo "Target directory: $ZOHO_REPO_DIR"

# Create directory if it doesn't exist
mkdir -p "$ZOHO_REPO_DIR"

# Copy and rename files
cp zoho-index.html "$ZOHO_REPO_DIR/index.html"
cp zoho-summary.html "$ZOHO_REPO_DIR/zoho-summary.html"
cp zoho-spec.html "$ZOHO_REPO_DIR/zoho-spec.html"
cp zoho-README.md "$ZOHO_REPO_DIR/README.md"

# Create .nojekyll file
touch "$ZOHO_REPO_DIR/.nojekyll"

echo "Files copied to $ZOHO_REPO_DIR"
echo ""
echo "Next steps:"
echo "1. cd $ZOHO_REPO_DIR"
echo "2. git init (if not already initialized)"
echo "3. git add ."
echo "4. git commit -m 'Initial commit: Zoho implementation specifications'"
echo "5. git remote add origin https://github.com/ywolovitz/zoho-spec.git"
echo "6. git branch -M main"
echo "7. git push -u origin main"

