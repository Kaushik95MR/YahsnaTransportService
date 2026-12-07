#!/usr/bin/env bash
# Pushes this folder to https://github.com/Kaushik95MR/YahsnaTransportService.git
# The remote "origin" is already set. GitHub will ask you to sign in the first time
# (use your username and a personal access token, or sign in through GitHub Desktop / Git Credential Manager).
set -e
git remote set-url origin https://github.com/Kaushik95MR/YahsnaTransportService.git 2>/dev/null || git remote add origin https://github.com/Kaushik95MR/YahsnaTransportService.git
git push -u origin main
