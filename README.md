# Rad Restorations — Website

This repo powers **radrestorationsaz.com** and deploys via Hostinger GIT.

## Update inventory
Edit `data/items.json` and commit — the site fetches it at runtime.

## Quick start
1) Create a new GitHub repo (no README/license initially).
2) Run the push script for your OS (below), replacing `<YOUR_GITHUB_USERNAME>` and `<REPO_NAME>`.

### macOS / Linux (push.sh)
```bash
bash push.sh <YOUR_GITHUB_USERNAME> <REPO_NAME>
```

### Windows PowerShell (PUSH-WINDOWS.ps1)
```powershell
.\PUSH-WINDOWS.ps1 <YOUR_GITHUB_USERNAME> <REPO_NAME>
```

## Connect Hostinger
- In hPanel → Advanced → **GIT**, connect your GitHub repo (branch `main`) to `public_html/` and pull.
- Enable SSL + force HTTPS.

## Optional: GitHub Pages preview
A workflow file is included to preview the static site at `https://<you>.github.io/<repo>/` (needs Pages enabled on branch `gh-pages`).
