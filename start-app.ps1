Write-Host "Starting Social Media App..." -ForegroundColor Green
Write-Host ""
Write-Host "Make sure you have:" -ForegroundColor Yellow
Write-Host "1. Updated the anon key in lib/supabase.ts" -ForegroundColor White
Write-Host "2. Set up your Supabase database schema" -ForegroundColor White
Write-Host ""

try {
    & npm start
} catch {
    Write-Host "Error starting app. Trying alternative method..." -ForegroundColor Red
    & node_modules\.bin\expo start
}

Read-Host "Press Enter to exit"