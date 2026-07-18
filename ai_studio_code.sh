# 1. Clone or export your ZIP codebase locally and install dependencies
npm install

# 2. Build your optimized production web files
npm run build

# 3. Install Capacitor core and the Android platform wrapper
npm install @capacitor/core @capacitor/cli
npx cap init "FightMind AI" "com.fightmind.ai" --web-dir=dist

# 4. Add the Android studio integration platform
npm install @capacitor/android
npx cap add android

# 5. Sync your compiled web code into the native Android folder
npx cap sync

# 6. Open the project in Android Studio to run and export your APK
npx cap open android