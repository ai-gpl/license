#!/usr/bin/env sh
# AI-GPL v1.0 One-Command Repository Installer (POSIX sh / Linux / macOS)
# Usage: curl -fsSL https://ai-gpl.org/adopt.sh | sh
set -eu

echo "==> Installing AI-GPL v1.0 (LicenseRef-AI-GPL-1.0)..."
curl -fsSL https://ai-gpl.org/1.0.txt -o LICENSE.txt

mkdir -p .well-known
cat > .well-known/tdmrep.json << 'EOF'
[
  {
    "location": "/",
    "tdm-reservation": 1,
    "tdm-policy": "https://ai-gpl.org/licenses/1.0"
  }
]
EOF

echo "  [OK] Wrote LICENSE.txt"
echo "  [OK] Wrote .well-known/tdmrep.json (EU AI Act Art. 53(1)(c) & EU DSM Art. 4(3) TDM opt-out)"
echo ""
echo "Add this badge to your README.md:"
echo "  [![License: AI-GPL v1.0](https://ai-gpl.org/badges/ai-gpl-1.0.svg)](https://ai-gpl.org/licenses/1.0)"
echo ""
echo "SPDX Header: SPDX-License-Identifier: LicenseRef-AI-GPL-1.0"
