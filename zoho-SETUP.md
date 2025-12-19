# Zoho Spec Repository Setup Instructions

## Files to copy to zoho-spec repository

Copy these files from the current directory to your `zoho-spec` repository:

- `zoho-index.html` → rename to `index.html`
- `zoho-summary.html` → keep as `zoho-summary.html`
- `zoho-spec.html` → keep as `zoho-spec.html`
- `zoho-README.md` → rename to `README.md`
- Create `.nojekyll` (empty file)

## Git commands to run

Run these commands in your terminal from the zoho-spec repository directory:

```bash
# Navigate to zoho-spec repository (clone it first if needed)
cd /path/to/zoho-spec

# Copy files from lulaworx-spec directory
# (Adjust paths as needed)

# Initialize git repository (if not already initialized)
git init

# Add all files
git add .

# Create initial commit
git commit -m "Initial commit: Zoho implementation specifications with GitHub Pages setup"

# Add remote repository (if not already added)
git remote add origin https://github.com/ywolovitz/zoho-spec.git

# Set main branch
git branch -M main

# Push to GitHub
git push -u origin main
```

## Enable GitHub Pages

After pushing, enable GitHub Pages:
1. Go to https://github.com/ywolovitz/zoho-spec
2. Click **Settings** → **Pages**
3. Under **Source**, select **Deploy from a branch**
4. Choose branch: **main**
5. Choose folder: **/ (root)**
6. Click **Save**

Your site will be available at:
`https://ywolovitz.github.io/zoho-spec/`

