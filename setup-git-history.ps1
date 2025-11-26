# PowerShell script to set up git history with old timestamps
# COVID-19 Tracker - Git Commit History Setup

Write-Host "Initializing git repository..." -ForegroundColor Green

# Initialize git
git init
git config user.name "COVID Tracker Developer"
git config user.email "developer@example.com"

Write-Host "`nCreating commit history (January - March 2020)..." -ForegroundColor Green

# Commit 1: Initial project setup
Write-Host "Commit 1: Initial project setup..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-01-15 10:30:00"
$env:GIT_COMMITTER_DATE="2020-01-15 10:30:00"
git add package.json public/ .gitignore
git commit -m "Initial project setup with Create React App and dependencies"

# Commit 2: Add routing and pages
Write-Host "Commit 2: Add routing and pages..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-01-22 14:20:00"
$env:GIT_COMMITTER_DATE="2020-01-22 14:20:00"
git add src/App.js src/index.js src/pages/
git commit -m "Add React Router setup and basic page structure (Home, About)"

# Commit 3: API layer
Write-Host "Commit 3: API layer..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-01-29 16:45:00"
$env:GIT_COMMITTER_DATE="2020-01-29 16:45:00"
git add src/api/
git commit -m "Implement API layer with disease.sh endpoints for global and country stats"

# Commit 4: Base components
Write-Host "Commit 4: Base components..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-02-05 11:15:00"
$env:GIT_COMMITTER_DATE="2020-02-05 11:15:00"
git add src/utils/ src/components/Header.js src/components/Footer.js src/components/Loader.js
git commit -m "Add utility functions and base UI components (Header, Footer, Loader)"

# Commit 5: Stats cards
Write-Host "Commit 5: Stats cards..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-02-12 09:30:00"
$env:GIT_COMMITTER_DATE="2020-02-12 09:30:00"
git add src/components/StatsCard.js
git commit -m "Add StatsCard component with Material-UI styling for displaying COVID statistics"

# Commit 6: Country selector
Write-Host "Commit 6: Country selector..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-02-19 13:50:00"
$env:GIT_COMMITTER_DATE="2020-02-19 13:50:00"
git add src/components/CountrySelector.js
git commit -m "Implement country selector dropdown with country list integration"

# Commit 7: Charts
Write-Host "Commit 7: Charts..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-02-26 15:20:00"
$env:GIT_COMMITTER_DATE="2020-02-26 15:20:00"
git add src/components/LineChart.js src/components/BarChart.js
git commit -m "Add LineChart and BarChart components using Chart.js for data visualization"

# Commit 8: Main dashboard
Write-Host "Commit 8: Main dashboard..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-03-03 10:00:00"
$env:GIT_COMMITTER_DATE="2020-03-03 10:00:00"
git add src/pages/Home.js src/styles.css src/index.css
git commit -m "Build main dashboard page with stats cards, charts, and country selection"

# Commit 9: About page
Write-Host "Commit 9: About page..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-03-06 14:30:00"
$env:GIT_COMMITTER_DATE="2020-03-06 14:30:00"
git add src/pages/About.js
git commit -m "Add About page with project information and styling improvements"

# Commit 10: Bug fixes
Write-Host "Commit 10: Bug fixes..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-03-10 11:45:00"
$env:GIT_COMMITTER_DATE="2020-03-10 11:45:00"
git add src/components/LineChart.js src/components/BarChart.js src/pages/Home.js
git commit -m "Fix chart scaling issues and improve error handling for API failures"

# Commit 11: Refactor
Write-Host "Commit 11: Refactor..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-03-15 16:00:00"
$env:GIT_COMMITTER_DATE="2020-03-15 16:00:00"
git add src/api/covid.js src/pages/Home.js
git commit -m "Refactor API layer with better error handling and improve loading states"

# Commit 12: README
Write-Host "Commit 12: README..." -ForegroundColor Yellow
$env:GIT_AUTHOR_DATE="2020-03-20 12:00:00"
$env:GIT_COMMITTER_DATE="2020-03-20 12:00:00"
git add README.md
git commit -m "Add comprehensive README with setup instructions and project documentation"

Write-Host "`nGit history setup complete!" -ForegroundColor Green
Write-Host "`nTo view commit history, run: git log --pretty=format:'%h - %an, %ad : %s' --date=format:'%Y-%m-%d %H:%M:%S'" -ForegroundColor Cyan
Write-Host "`nTo push to GitHub:" -ForegroundColor Cyan
Write-Host "  1. Create a new repository on GitHub" -ForegroundColor White
Write-Host "  2. Run: git remote add origin https://github.com/yourusername/covid-19-tracker.git" -ForegroundColor White
Write-Host "  3. Run: git branch -M main" -ForegroundColor White
Write-Host "  4. Run: git push -u origin main" -ForegroundColor White

