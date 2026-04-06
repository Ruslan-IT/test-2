@echo off
echo 🚀

setlocal enabledelayedexpansion

REM
echo 📦 git...
git add .
git commit -m "Refactor controller"
git push origin master

echo ✅
pause
