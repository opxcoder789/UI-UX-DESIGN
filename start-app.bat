@echo off
echo Fixing Social Media App...
echo.
echo Clearing cache and starting fresh...
echo.

REM Clear npm cache
npm cache clean --force

REM Install missing dependencies
npm install

REM Clear Expo cache and start
npx expo start --clear --tunnel

echo.
echo If you see errors, try:
echo 1. Update Supabase anon key in lib/supabase.ts
echo 2. Run database schema in Supabase dashboard
echo.
pause