@echo off
rem Lanzador Windows para sc_admin_assistant_recommended_win_lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-admin-assistant-recommended-win-lin.ps1" %*
exit /b %ERRORLEVEL%
