@echo off
title Social Media App - Quick Fix
echo ========================================
echo   SOCIAL MEDIA APP - QUICK FIX
echo ========================================
echo.

echo [1/4] Installing missing dependencies...
call npm install babel-preset-expo

echo.
echo [2/4] Clearing caches...
call npm cache clean --force

echo.
echo [3/4] Starting Expo with clean cache...
echo.
echo NOTE: Make sure you have:
echo - Updated Supabase anon key in lib/supabase.ts
echo - Set up database schema in Supabase dashboard
echo.

call npx expo start --clear --tunnel

echo.
echo [4/4] Done! Check your browser or Expo Go app.
pause