#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-powershell..."

pwsh gutentag_world.ps1 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
