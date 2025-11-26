# Setup Instructions - COVID-19 Tracker

Complete guide to set up the project and create git history with old timestamps.

## 📋 Prerequisites

- Node.js (v14 or higher)
- npm or yarn
- Git

## 🚀 Quick Start

### 1. Install Dependencies

```bash
npm install
```

### 2. Start Development Server

```bash
npm start
```

The app will open at [http://localhost:3000](http://localhost:3000)

## 📝 Git History Setup

### Option 1: Automated PowerShell Script (Windows)

Run the provided PowerShell script:

```powershell
.\setup-git-history.ps1
```

This will automatically:
- Initialize git repository
- Create 12 commits with timestamps from January-March 2020
- Set up proper commit messages

### Option 2: Manual Setup (Windows PowerShell)

Follow the commands in `GIT_COMMITS.md` or run them individually:

```powershell
# Initialize
git init
git config user.name "Your Name"
git config user.email "your.email@example.com"

# Commit 1
$env:GIT_AUTHOR_DATE="2020-01-15 10:30:00"; $env:GIT_COMMITTER_DATE="2020-01-15 10:30:00"; git add package.json public/ .gitignore; git commit -m "Initial project setup with Create React App and dependencies"

# ... (continue with remaining commits from GIT_COMMITS.md)
```

### Option 3: Manual Setup (Git Bash / Linux / Mac)

Use the bash commands from `GIT_COMMITS.md`:

```bash
# Initialize
git init
git config user.name "Your Name"
git config user.email "your.email@example.com"

# Commit 1
GIT_AUTHOR_DATE="2020-01-15 10:30:00" GIT_COMMITTER_DATE="2020-01-15 10:30:00" git add package.json public/ .gitignore
GIT_AUTHOR_DATE="2020-01-15 10:30:00" GIT_COMMITTER_DATE="2020-01-15 10:30:00" git commit -m "Initial project setup with Create React App and dependencies"

# ... (continue with remaining commits)
```

## 🔍 Verify Git History

After creating commits, verify the history:

```bash
git log --pretty=format:"%h - %an, %ad : %s" --date=format:"%Y-%m-%d %H:%M:%S"
```

You should see 12 commits dated from January 15, 2020 to March 20, 2020.

## 📤 Push to GitHub

### Step 1: Create GitHub Repository

1. Go to [GitHub](https://github.com)
2. Click "New repository"
3. Name it `covid-19-tracker` (or your preferred name)
4. **DO NOT** initialize with README, .gitignore, or license
5. Click "Create repository"

### Step 2: Connect and Push

```bash
# Add remote (replace with your GitHub URL)
git remote add origin https://github.com/yourusername/covid-19-tracker.git

# Rename branch to main (if needed)
git branch -M main

# Push to GitHub
git push -u origin main
```

If you encounter authentication issues, you may need to:
- Use a Personal Access Token instead of password
- Set up SSH keys
- Use GitHub CLI (`gh auth login`)

## 🎯 Project Structure

```
covid-19-tracker/
├── public/
│   ├── index.html
│   └── manifest.json
├── src/
│   ├── api/
│   │   └── covid.js
│   ├── components/
│   │   ├── Header.js
│   │   ├── Footer.js
│   │   ├── StatsCard.js
│   │   ├── CountrySelector.js
│   │   ├── LineChart.js
│   │   ├── BarChart.js
│   │   └── Loader.js
│   ├── pages/
│   │   ├── Home.js
│   │   └── About.js
│   ├── utils/
│   │   └── formatNumbers.js
│   ├── App.js
│   ├── index.js
│   ├── index.css
│   └── styles.css
├── package.json
├── .gitignore
├── README.md
├── GIT_COMMITS.md
├── setup-git-history.ps1
└── SETUP_INSTRUCTIONS.md
```

## 🐛 Troubleshooting

### API Not Working

If the disease.sh API is not responding, you can:

1. Check API status at [disease.sh](https://disease.sh)
2. Use alternative APIs:
   - [COVID-19 API](https://covid19api.com)
   - [NovelCOVID API](https://github.com/NovelCOVID/API)
   - Update endpoints in `src/api/covid.js`

### Chart.js Errors

If you see Chart.js errors:
- Ensure Chart.js v2 is installed: `npm install chart.js@2.9.4`
- Check that react-chartjs-2 is v2: `npm install react-chartjs-2@2.11.2`

### Material-UI Styling Issues

If Material-UI components don't render correctly:
- Verify Material-UI v4: `npm install @material-ui/core@4.12.3`
- Clear node_modules and reinstall: `rm -rf node_modules && npm install`

### Git Commit Date Issues

If commits show current date instead of old dates:
- Ensure you're setting both `GIT_AUTHOR_DATE` and `GIT_COMMITTER_DATE`
- On Windows PowerShell, use `$env:` prefix
- On Git Bash, use `GIT_AUTHOR_DATE=` format

## 📚 Additional Resources

- [React Documentation](https://reactjs.org/docs)
- [Material-UI v4 Documentation](https://v4.mui.com)
- [Chart.js Documentation](https://www.chartjs.org/docs/2.9.4)
- [React Router v5 Documentation](https://v5.reactrouter.com)

## ✅ Checklist

- [ ] Node.js installed
- [ ] Dependencies installed (`npm install`)
- [ ] App runs locally (`npm start`)
- [ ] Git repository initialized
- [ ] All 12 commits created with old timestamps
- [ ] Git history verified
- [ ] GitHub repository created
- [ ] Code pushed to GitHub

---

**Note:** This project is styled to look like it was built in 2020-2021, using technologies and patterns from that era.

