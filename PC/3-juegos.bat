@echo off
cd /d "%~dp0"
echo Juegos con sonido. Grabando en pc.txt. No cierres esta ventana.
python -u link_juegos.py --size 512x224 --fps 30 --bitrate 2M --maxrate 2500k --bufsize 256k > pc.txt 2>&1
pause
