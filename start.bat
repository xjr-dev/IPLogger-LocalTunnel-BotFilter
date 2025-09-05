@echo off
title XJR Web Logger Launcher
color 0A
echo ==========================================================================================
echo          XJR Web Logger v1.0 LocalTunnel Version (Cookies Enabled + Bot Filtered)
echo ==========================================================================================
echo.
echo Starting Python script...
echo.

:: Python ortamınızı kontrol edin
:: Eğer py komutu çalışmıyorsa Python'un tam yolunu yazın, örn:
:: C:\Users\90535\AppData\Local\Programs\Python\Python310\python.exe logger.py

pip install flask requests colorama
py logger.py

echo.
echo ===============================================
echo         Script execution finished
echo ===============================================
pause
