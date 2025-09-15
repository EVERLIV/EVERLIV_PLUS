@echo off
echo Deploying to Vercel...
echo.

echo Step 1: Installing Vercel CLI (if not already installed)
npm install -g vercel

echo.
echo Step 2: Deploying to Vercel
vercel --prod

echo.
echo Deployment completed!
pause
