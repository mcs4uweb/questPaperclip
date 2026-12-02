@echo off
cd /d C:\Projects\paperclip-app\web
echo Starting Quest Paperclip web (pnpm run start) on port 3003
pnpm exec next dev -p 3003
if errorlevel 1 pause
