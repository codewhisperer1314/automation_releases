@echo off
REM Opens the phone connection page (pair a phone over Wireless debugging by QR code).
REM Keep this window open while connecting phones; close it when done.
cd /d "%~dp0"
automation.exe connect
if errorlevel 1 pause
