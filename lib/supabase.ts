import 'react-native-url-polyfill/auto';
import { createClient } from '@supabase/supabase-js';
import AsyncStorage from '@react-native-async-storage/async-storage';

const supabaseUrl = 'https://usfoshxaonxautimbufc.supabase.co';
// You need to get the anon key from your Supabase dashboard > Settings > API
// It should start with "eyJ" and be a JWT token, not the publishable key
const supabaseAnonKey = 'sb_publishable_NumN2reh3fQzY62VTb3lUg_yKun_5eM'; // This is a publishable key - you need the anon key instead

export const supabase = createClient(supabaseUrl, supabaseAnonKey, {
  auth: {
    storage: AsyncStorage,
    autoRefreshToken: true,
    persistSession: true,
    detectSessionInUrl: false,
  },
});