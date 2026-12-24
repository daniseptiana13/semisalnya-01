cd /sdcard/Documents
cd sheila
python3 render.py --preview
python3 render.py
cd
apk update && apk add chromium ffmpeg python3 py3-pip
pip3 install websockets --break-system-packages
cd /sdcard/Documents/sheila
python3 render.py --preview && python3 render.py
cd
mkdir -p ~/sheila
cp /sdcard/Documents/sheila/index.html /sdcard/Documents/sheila/render.py /sdcard/Documents/sheila/audio.mp3 ~/sheila/
cd ~/sheila
ls -la ~/sheila
ls
ls
python3 render.py --preview && python3 render.py
