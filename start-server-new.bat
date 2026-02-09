@echo off
cd /d "c:\Users\ADMIN\OneDrive\Desktop\sibu233"
powershell -ExecutionPolicy Bypass -Command "Set-ExecutionPolicy RemoteSigned -Scope CurrentUser -Force; .\server.ps1"
pause