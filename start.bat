@echo off
chcp 65001 >nul
start "" "http://127.0.0.1:8768/"
python -m http.server 8768 --bind 127.0.0.1 --directory "%~dp0."
