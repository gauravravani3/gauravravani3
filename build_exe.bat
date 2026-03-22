@echo off
echo Installing dependencies...
pip install -r requirements.txt
echo Building the executable...
pyinstaller --onefile --windowed app.py
echo Build complete. The executable is located in the 'dist' folder.
pause
