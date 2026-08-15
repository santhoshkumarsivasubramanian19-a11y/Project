@echo off
title AI-Powered Student Job Portal
echo =====================================================================
echo    AI-POWERED STUDENT JOB PORTAL WITH RESUME ANALYSIS
echo    B.Sc. Computer Science Final-Year Project
echo =====================================================================
echo.
echo [1/2] Starting FastAPI Backend and Mounting Web Interface...
echo [2/2] Server running at: http://127.0.0.1:8000
echo.
echo Available Demo Accounts for Evaluation:
echo   - Student:   student@demo.com   / Student@123
echo   - Recruiter: recruiter@demo.com / Recruiter@123
echo   - Admin:     admin@portal.com   / Admin@123
echo.
echo Press Ctrl+C to terminate the server.
echo =====================================================================
echo.

python -m uvicorn backend.main:app --host 127.0.0.1 --port 8000 --reload
pause
