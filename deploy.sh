#!/bin/bash
cd /e/portfolio
git init
git config user.name "yokke999"
git config user.email "yokke999@users.noreply.github.com"
# Use HTTPS with the repo URL - GitHub will prompt for credentials
git remote add origin https://github.com/yokke999/portfolio.git
# Rename the file to index.html for GitHub Pages
cp portfolio.html index.html
git add index.html
git commit -m "Initial commit: personal portfolio"
git branch -M main
echo "Ready to push. Need authentication..."
echo "Run: git push -u origin main"
