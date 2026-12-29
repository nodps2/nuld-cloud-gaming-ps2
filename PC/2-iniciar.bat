@echo off
cd /d "%~dp0"
echo Grabando en pc.txt. No cierres esta ventana mientras juegas.
python -u link.py --size 512x224 --fps 30 --bitrate 4M --maxrate 5M --bufsize 256k > pc.txt 2>&1
pause
