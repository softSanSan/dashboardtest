$ErrorActionPreference = 'Stop'
Set-Location $PSScriptRoot
$port = 4180
Write-Host "Starting Service Health Dashboard..."
Write-Host "Open http://127.0.0.1:$port/ in your browser."
Write-Host "Keep this PowerShell window open while using the dashboard."
$env:PORT = $port
node scripts/serve.mjs
