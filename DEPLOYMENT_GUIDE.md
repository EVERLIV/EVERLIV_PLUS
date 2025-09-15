# HealthMind Deployment Guide

## GitHub Update ✅ COMPLETED
- All changes have been committed and pushed to GitHub
- Branch: `replit-agent`
- Commit: `2eef202`

## Vercel Deployment Steps

### Option 1: Using Vercel CLI
1. Run `deploy-vercel.bat` in the project directory
2. Follow the prompts to authenticate with Vercel
3. Select your project and deploy

### Option 2: Using Vercel Dashboard
1. Go to [vercel.com](https://vercel.com)
2. Import your GitHub repository: `EVERLIV/HealthMind`
3. Set the following settings:
   - **Framework Preset**: Other
   - **Build Command**: `npm run build`
   - **Output Directory**: `dist/public`
   - **Install Command**: `npm install`

### Environment Variables
The following environment variables are already configured in `vercel.json`:
- `NODE_ENV`: production
- `DATABASE_URL`: PostgreSQL connection string
- `JWT_SECRET`: Authentication secret
- `SUPABASE_URL`: Supabase project URL
- `SUPABASE_ANON_KEY`: Supabase anonymous key

### Deployment Configuration
- **Build Command**: `npm run build`
- **Output Directory**: `dist/public`
- **Functions**: API routes with 30s timeout
- **Routes**: Configured for SPA routing

## Next Steps
1. Deploy to Vercel using one of the methods above
2. Test the deployed application
3. Update DNS if needed
