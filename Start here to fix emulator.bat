@echo off
REM Run this to open Cursor with Android SDK and Flutter in PATH.
REM This fixes "error fetching your android emulator" when the editor was started from the desktop icon.
set ANDROID_HOME=C:\Users\emonm\AppData\Local\Android\Sdk
set PATH=C:\flutter\bin;%ANDROID_HOME%\platform-tools;%PATH%
start "" "C:\Users\emonm\AppData\Local\Programs\cursor\Cursor.exe" "%~dp0"
