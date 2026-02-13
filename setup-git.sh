#!/bin/bash
# Quick GitHub Setup Script
# Run this after creating your GitHub repository

echo "💖 Still Choosing You - GitHub Setup"
echo ""
echo "Make sure you've created a repository on GitHub first!"
echo ""
read -p "Enter your GitHub username: " username
read -p "Enter your repository name: " repo

git init
git add .
git commit -m "💖 Initial commit - Still Choosing You romantic experience"
git branch -M main
git remote add origin "https://github.com/$username/$repo.git"

echo ""
echo "Ready to push! Run:"
echo "git push -u origin main"
echo ""
echo "Then enable GitHub Pages in your repository settings!"
