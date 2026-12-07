@echo off
set REPO_URL=https://github.com/pedro2213195743-del/qtok-trivia.git
git init
git branch -M main
git add -A
git commit -m "Release QTok Trivia v1.0.0 (Android APK + Web Online)"
git remote remove origin 2>nul
git remote add origin %REPO_URL%
git push -u origin main --force
echo Listo! En ~90 segundos tu APK estara publicado en GitHub Releases (v1.0.0 Latest).
pause
