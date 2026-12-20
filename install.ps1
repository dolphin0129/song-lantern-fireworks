# Sync Song Lantern & Fireworks theme plugin into Antigravity's global plugins directory
$ErrorActionPreference = 'Stop'

$sourceDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$targetDir = Join-Path $env:USERPROFILE '.gemini\config\plugins\song-lantern-fireworks'

New-Item -ItemType Directory -Force -Path $targetDir | Out-Null
New-Item -ItemType Directory -Force -Path (Join-Path $targetDir 'themes') | Out-Null
New-Item -ItemType Directory -Force -Path (Join-Path $targetDir 'assets') | Out-Null

Copy-Item -Force (Join-Path $sourceDir 'plugin.json') (Join-Path $targetDir 'plugin.json')
Copy-Item -Force (Join-Path $sourceDir 'README.md') (Join-Path $targetDir 'README.md')
Copy-Item -Force (Join-Path $sourceDir 'themes\*.json') (Join-Path $targetDir 'themes\')
Copy-Item -Force (Join-Path $sourceDir 'assets\*') (Join-Path $targetDir 'assets\')

Write-Host "Synced Song Lantern & Fireworks plugin to: $targetDir" -ForegroundColor Cyan
