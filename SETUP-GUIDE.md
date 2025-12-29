# Quick Setup Guide

## ✅ Step 1: Dependencies Installed
You've already completed this step!

## 🔧 Step 2: Fix Supabase Configuration

### Get Your Anon Key
1. Go to your Supabase dashboard: https://supabase.com/dashboard
2. Select your project
3. Go to **Settings** > **API**
4. Copy the **anon/public** key (starts with "eyJ...")
5. Replace the key in `lib/supabase.ts`:

```typescript
const supabaseAnonKey = 'eyJ...'; // Your actual anon key here
```

## 🗄️ Step 3: Set Up Database Schema

1. In your Supabase dashboard, go to **SQL Editor**
2. Copy the entire contents of `supabase-schema.sql`
3. Paste it into the SQL Editor
4. Click **Run** to create all tables and policies

## 🚀 Step 4: Run the App

### Option 1: Use the batch file
Double-click `start-app.bat`

### Option 2: Use npm directly
```bash
npm start
```

### Option 3: If PowerShell issues persist
```cmd
node_modules\.bin\expo start
```

## 📱 Step 5: Test the App

1. **Sign Up**: Create a new account
2. **Create Post**: Add your first post
3. **View Feed**: See posts in the home screen
4. **Profile**: Check your profile and stats

## 🔧 Troubleshooting

### PowerShell Execution Policy Error
If you get execution policy errors, run this in PowerShell as Administrator:
```powershell
Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser
```

### Supabase Connection Issues
- Verify your URL and anon key are correct
- Make sure you've run the database schema
- Check Supabase dashboard for any errors

### App Won't Start
- Try: `npm install` again
- Try: `node_modules\.bin\expo start`
- Check that all dependencies installed correctly

## 📋 Current Status
- ✅ Dependencies installed
- ✅ Supabase URL configured
- ⚠️ Need to update anon key
- ⚠️ Need to run database schema
- ⚠️ Ready to start app