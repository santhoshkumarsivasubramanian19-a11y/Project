# PowerShell 1-Click Startup Script
Write-Host "=====================================================================" -ForegroundColor Cyan
Write-Host "   AI-POWERED STUDENT JOB PORTAL WITH RESUME ANALYSIS" -ForegroundColor Green
Write-Host "   B.Sc. Computer Science Final-Year Project" -ForegroundColor Yellow
Write-Host "=====================================================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Server starting at: http://127.0.0.1:8000" -ForegroundColor White
Write-Host "Swagger OpenAPI Docs: http://127.0.0.1:8000/docs" -ForegroundColor Yellow
Write-Host ""
Write-Host "Demo Accounts:" -ForegroundColor Magenta
Write-Host "  * Student:   student@demo.com   / Student@123"
Write-Host "  * Recruiter: recruiter@demo.com / Recruiter@123"
Write-Host "  * Admin:     admin@portal.com   / Admin@123"
Write-Host ""

python -m uvicorn backend.main:app --host 127.0.0.1 --port 8000 --reload
