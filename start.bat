@echo off
echo Starting Pose Morpheus Application...

:: Start the Flask Backend in a new terminal window
start "Pose Morpheus Backend" cmd /c "cd /d %~dp0 && .\.venv\Scripts\python.exe app.py"

:: Start the React Frontend in a new terminal window
start "Pose Morpheus Frontend" cmd /c "cd /d %~dp0\yoga-detection && npm run dev"

echo Successfully launched both servers in separate windows!
echo It may take a few seconds for the frontend to be ready at http://localhost:5173/
pause
