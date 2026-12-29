#!/usr/bin/env bash
set -euo pipefail

git status -s
echo "--- DIFF ---"
git diff --unified=2
