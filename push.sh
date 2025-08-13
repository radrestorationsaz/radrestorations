#!/usr/bin/env bash
set -euo pipefail
USER="${1:-}"
REPO="${2:-}"
if [[ -z "$USER" || -z "$REPO" ]]; then
  echo "Usage: bash push.sh <YOUR_GITHUB_USERNAME> <REPO_NAME>"
  exit 1
fi
git init
git add .
git commit -m "Initial site"
git branch -M main
git remote add origin "https://github.com/$USER/$REPO.git"
git push -u origin main
echo "Pushed to https://github.com/$USER/$REPO"
