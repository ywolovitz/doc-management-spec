# Git Repository Setup Instructions

Run these commands in your terminal to initialize the repository and push to GitHub:

```bash
cd /Users/yoniwolovitz/webprojects/lulaworx-spec

# Initialize git repository
git init

# Add all files
git add .

# Create initial commit
git commit -m "Initial commit: Document platform specifications with GitHub Pages setup"

# Add remote repository
git remote add origin https://github.com/ywolovitz/doc-management-spec.git

# Set main branch (if needed)
git branch -M main

# Push to GitHub
git push -u origin main
```

After pushing, enable GitHub Pages:
1. Go to https://github.com/ywolovitz/doc-management-spec
2. Click **Settings** → **Pages**
3. Under **Source**, select **Deploy from a branch**
4. Choose branch: **main**
5. Choose folder: **/ (root)**
6. Click **Save**

Your site will be available at:
`https://ywolovitz.github.io/doc-management-spec/`

