@echo off
rem Serve this folder locally and open the street view page (requires Python 3)
cd /d "%~dp0"
start "" http://localhost:8000/three_3d.html
python -m http.server 8000 --bind 127.0.0.1
