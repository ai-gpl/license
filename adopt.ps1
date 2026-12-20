# AI-GPL v1.0 One-Command Repository Installer (Windows PowerShell)
# Usage: irm https://ai-gpl.org/adopt.ps1 | iex
$ErrorActionPreference = 'Stop'

Write-Host "==> Installing AI-GPL v1.0 (LicenseRef-AI-GPL-1.0)..." -ForegroundColor Cyan
Invoke-WebRequest -UseBasicParsing -Uri "https://ai-gpl.org/1.0.txt" -OutFile "LICENSE.txt"

if (-not (Test-Path ".well-known")) {
    New-Item -ItemType Directory -Path ".well-known" | Out-Null
}

$tdmLines = @(
    '[',
    '  {',
    '    "location": "/",',
    '    "tdm-reservation": 1,',
    '    "tdm-policy": "https://ai-gpl.org/licenses/1.0"',
    '  }',
    ']'
)
[System.IO.File]::WriteAllText((Join-Path (Resolve-Path ".well-known") "tdmrep.json"), ($tdmLines -join "`n") + "`n", (New-Object System.Text.UTF8Encoding($false)))

Write-Host "  [OK] Wrote LICENSE.txt" -ForegroundColor Green
Write-Host "  [OK] Wrote .well-known/tdmrep.json (EU AI Act Art. 53(1)(c) & EU DSM Art. 4(3) TDM opt-out)" -ForegroundColor Green
Write-Host ""
Write-Host "Add this badge to your README.md:"
Write-Host "  [![License: AI-GPL v1.0](https://ai-gpl.org/badges/ai-gpl-1.0.svg)](https://ai-gpl.org/licenses/1.0)"
Write-Host ""
Write-Host "SPDX Header: SPDX-License-Identifier: LicenseRef-AI-GPL-1.0"
