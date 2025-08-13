Param(
  [Parameter(Mandatory=$true)][string]$User,
  [Parameter(Mandatory=$true)][string]$Repo
)
git init
git add .
git commit -m "Initial site"
git branch -M main
git remote add origin "https://github.com/$User/$Repo.git"
git push -u origin main
Write-Host "Pushed to https://github.com/$User/$Repo"
