#!/usr/bin/env bash
set -e
REPO_URL="${1:-https://github.com/pedro2213195743-del/qtok-trivia.git}"
git init
git branch -M main
git add -A
git commit -m "Release QTok Trivia v1.0.0 (Android APK + Web Online)"
git remote remove origin 2>/dev/null || true
git remote add origin "$REPO_URL"
git push -u origin main --force
echo "Listo! En ~90 segundos descarga tu APK en: ${REPO_URL%.git}/releases/latest"
