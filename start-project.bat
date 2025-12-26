@echo off 
echo ========================================== 
echo ЗАПУСК FILE DOWNLOADER 
echo ========================================== 
set NODE_ENV=development 
echo. 
echo Сервер запускается на http://localhost:3000 
echo Для остановки нажмите Ctrl+C 
echo. 
npx tsx server/index.ts 
pause 
