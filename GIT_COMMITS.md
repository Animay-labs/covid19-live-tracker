# Git Commit History - COVID-19 Tracker

This document contains the git commands to create a realistic commit history with timestamps from January to March 2020.

## Initial Setup

First, initialize the git repository and set up the initial commit:

```bash
git init
git config user.name "Your Name"
git config user.email "your.email@example.com"
```

## Commit History (January - March 2020)

### Commit 1: Initial project setup
**Date:** January 15, 2020 10:30:00

```bash
$env:GIT_AUTHOR_DATE="2020-01-15 10:30:00"; $env:GIT_COMMITTER_DATE="2020-01-15 10:30:00"; git add package.json public/ .gitignore; git commit -m "Initial project setup with Create React App and dependencies"
```

### Commit 2: Add basic routing and pages structure
**Date:** January 22, 2020 14:20:00

```bash
$env:GIT_AUTHOR_DATE="2020-01-22 14:20:00"; $env:GIT_COMMITTER_DATE="2020-01-22 14:20:00"; git add src/App.js src/index.js src/pages/; git commit -m "Add React Router setup and basic page structure (Home, About)"
```

### Commit 3: Create API layer for COVID-19 data
**Date:** January 29, 2020 16:45:00

```bash
$env:GIT_AUTHOR_DATE="2020-01-29 16:45:00"; $env:GIT_COMMITTER_DATE="2020-01-29 16:45:00"; git add src/api/; git commit -m "Implement API layer with disease.sh endpoints for global and country stats"
```

### Commit 4: Add utility functions and base components
**Date:** February 5, 2020 11:15:00

```bash
$env:GIT_AUTHOR_DATE="2020-02-05 11:15:00"; $env:GIT_COMMITTER_DATE="2020-02-05 11:15:00"; git add src/utils/ src/components/Header.js src/components/Footer.js src/components/Loader.js; git commit -m "Add utility functions and base UI components (Header, Footer, Loader)"
```

### Commit 5: Implement stats cards component
**Date:** February 12, 2020 09:30:00

```bash
$env:GIT_AUTHOR_DATE="2020-02-12 09:30:00"; $env:GIT_COMMITTER_DATE="2020-02-12 09:30:00"; git add src/components/StatsCard.js; git commit -m "Add StatsCard component with Material-UI styling for displaying COVID statistics"
```

### Commit 6: Add country selector functionality
**Date:** February 19, 2020 13:50:00

```bash
$env:GIT_AUTHOR_DATE="2020-02-19 13:50:00"; $env:GIT_COMMITTER_DATE="2020-02-19 13:50:00"; git add src/components/CountrySelector.js; git commit -m "Implement country selector dropdown with country list integration"
```

### Commit 7: Integrate charts with Chart.js
**Date:** February 26, 2020 15:20:00

```bash
$env:GIT_AUTHOR_DATE="2020-02-26 15:20:00"; $env:GIT_COMMITTER_DATE="2020-02-26 15:20:00"; git add src/components/LineChart.js src/components/BarChart.js; git commit -m "Add LineChart and BarChart components using Chart.js for data visualization"
```

### Commit 8: Build main dashboard page
**Date:** March 3, 2020 10:00:00

```bash
$env:GIT_AUTHOR_DATE="2020-03-03 10:00:00"; $env:GIT_COMMITTER_DATE="2020-03-03 10:00:00"; git add src/pages/Home.js src/styles.css src/index.css; git commit -m "Build main dashboard page with stats cards, charts, and country selection"
```

### Commit 9: Add About page and styling improvements
**Date:** March 6, 2020 14:30:00

```bash
$env:GIT_AUTHOR_DATE="2020-03-06 14:30:00"; $env:GIT_COMMITTER_DATE="2020-03-06 14:30:00"; git add src/pages/About.js; git commit -m "Add About page with project information and styling improvements"
```

### Commit 10: Fix chart scaling and add error handling
**Date:** March 10, 2020 11:45:00

```bash
$env:GIT_AUTHOR_DATE="2020-03-10 11:45:00"; $env:GIT_COMMITTER_DATE="2020-03-10 11:45:00"; git add src/components/LineChart.js src/components/BarChart.js src/pages/Home.js; git commit -m "Fix chart scaling issues and improve error handling for API failures"
```

### Commit 11: Refactor API layer and add loading states
**Date:** March 15, 2020 16:00:00

```bash
$env:GIT_AUTHOR_DATE="2020-03-15 16:00:00"; $env:GIT_COMMITTER_DATE="2020-03-15 16:00:00"; git add src/api/covid.js src/pages/Home.js; git commit -m "Refactor API layer with better error handling and improve loading states"
```

### Commit 12: Final production build and README
**Date:** March 20, 2020 12:00:00

```bash
$env:GIT_AUTHOR_DATE="2020-03-20 12:00:00"; $env:GIT_COMMITTER_DATE="2020-03-20 12:00:00"; git add README.md; git commit -m "Add comprehensive README with setup instructions and project documentation"
```

## Alternative: All Commits in One Script (PowerShell)

For Windows PowerShell, you can run all commits at once:

```powershell
# Initialize git
git init
git config user.name "Your Name"
git config user.email "your.email@example.com"

# Commit 1
$env:GIT_AUTHOR_DATE="2020-01-15 10:30:00"; $env:GIT_COMMITTER_DATE="2020-01-15 10:30:00"; git add package.json public/ .gitignore; git commit -m "Initial project setup with Create React App and dependencies"

# Commit 2
$env:GIT_AUTHOR_DATE="2020-01-22 14:20:00"; $env:GIT_COMMITTER_DATE="2020-01-22 14:20:00"; git add src/App.js src/index.js src/pages/; git commit -m "Add React Router setup and basic page structure (Home, About)"

# Commit 3
$env:GIT_AUTHOR_DATE="2020-01-29 16:45:00"; $env:GIT_COMMITTER_DATE="2020-01-29 16:45:00"; git add src/api/; git commit -m "Implement API layer with disease.sh endpoints for global and country stats"

# Commit 4
$env:GIT_AUTHOR_DATE="2020-02-05 11:15:00"; $env:GIT_COMMITTER_DATE="2020-02-05 11:15:00"; git add src/utils/ src/components/Header.js src/components/Footer.js src/components/Loader.js; git commit -m "Add utility functions and base UI components (Header, Footer, Loader)"

# Commit 5
$env:GIT_AUTHOR_DATE="2020-02-12 09:30:00"; $env:GIT_COMMITTER_DATE="2020-02-12 09:30:00"; git add src/components/StatsCard.js; git commit -m "Add StatsCard component with Material-UI styling for displaying COVID statistics"

# Commit 6
$env:GIT_AUTHOR_DATE="2020-02-19 13:50:00"; $env:GIT_COMMITTER_DATE="2020-02-19 13:50:00"; git add src/components/CountrySelector.js; git commit -m "Implement country selector dropdown with country list integration"

# Commit 7
$env:GIT_AUTHOR_DATE="2020-02-26 15:20:00"; $env:GIT_COMMITTER_DATE="2020-02-26 15:20:00"; git add src/components/LineChart.js src/components/BarChart.js; git commit -m "Add LineChart and BarChart components using Chart.js for data visualization"

# Commit 8
$env:GIT_AUTHOR_DATE="2020-03-03 10:00:00"; $env:GIT_COMMITTER_DATE="2020-03-03 10:00:00"; git add src/pages/Home.js src/styles.css src/index.css; git commit -m "Build main dashboard page with stats cards, charts, and country selection"

# Commit 9
$env:GIT_AUTHOR_DATE="2020-03-06 14:30:00"; $env:GIT_COMMITTER_DATE="2020-03-06 14:30:00"; git add src/pages/About.js; git commit -m "Add About page with project information and styling improvements"

# Commit 10
$env:GIT_AUTHOR_DATE="2020-03-10 11:45:00"; $env:GIT_COMMITTER_DATE="2020-03-10 11:45:00"; git add src/components/LineChart.js src/components/BarChart.js src/pages/Home.js; git commit -m "Fix chart scaling issues and improve error handling for API failures"

# Commit 11
$env:GIT_AUTHOR_DATE="2020-03-15 16:00:00"; $env:GIT_COMMITTER_DATE="2020-03-15 16:00:00"; git add src/api/covid.js src/pages/Home.js; git commit -m "Refactor API layer with better error handling and improve loading states"

# Commit 12
$env:GIT_AUTHOR_DATE="2020-03-20 12:00:00"; $env:GIT_COMMITTER_DATE="2020-03-20 12:00:00"; git add README.md; git commit -m "Add comprehensive README with setup instructions and project documentation"
```

## Alternative: Bash Script (for Git Bash or Linux/Mac)

For Git Bash or Unix systems:

```bash
#!/bin/bash

# Initialize git
git init
git config user.name "Your Name"
git config user.email "your.email@example.com"

# Commit 1
GIT_AUTHOR_DATE="2020-01-15 10:30:00" GIT_COMMITTER_DATE="2020-01-15 10:30:00" git add package.json public/ .gitignore
GIT_AUTHOR_DATE="2020-01-15 10:30:00" GIT_COMMITTER_DATE="2020-01-15 10:30:00" git commit -m "Initial project setup with Create React App and dependencies"

# Commit 2
GIT_AUTHOR_DATE="2020-01-22 14:20:00" GIT_COMMITTER_DATE="2020-01-22 14:20:00" git add src/App.js src/index.js src/pages/
GIT_AUTHOR_DATE="2020-01-22 14:20:00" GIT_COMMITTER_DATE="2020-01-22 14:20:00" git commit -m "Add React Router setup and basic page structure (Home, About)"

# Commit 3
GIT_AUTHOR_DATE="2020-01-29 16:45:00" GIT_COMMITTER_DATE="2020-01-29 16:45:00" git add src/api/
GIT_AUTHOR_DATE="2020-01-29 16:45:00" GIT_COMMITTER_DATE="2020-01-29 16:45:00" git commit -m "Implement API layer with disease.sh endpoints for global and country stats"

# Commit 4
GIT_AUTHOR_DATE="2020-02-05 11:15:00" GIT_COMMITTER_DATE="2020-02-05 11:15:00" git add src/utils/ src/components/Header.js src/components/Footer.js src/components/Loader.js
GIT_AUTHOR_DATE="2020-02-05 11:15:00" GIT_COMMITTER_DATE="2020-02-05 11:15:00" git commit -m "Add utility functions and base UI components (Header, Footer, Loader)"

# Commit 5
GIT_AUTHOR_DATE="2020-02-12 09:30:00" GIT_COMMITTER_DATE="2020-02-12 09:30:00" git add src/components/StatsCard.js
GIT_AUTHOR_DATE="2020-02-12 09:30:00" GIT_COMMITTER_DATE="2020-02-12 09:30:00" git commit -m "Add StatsCard component with Material-UI styling for displaying COVID statistics"

# Commit 6
GIT_AUTHOR_DATE="2020-02-19 13:50:00" GIT_COMMITTER_DATE="2020-02-19 13:50:00" git add src/components/CountrySelector.js
GIT_AUTHOR_DATE="2020-02-19 13:50:00" GIT_COMMITTER_DATE="2020-02-19 13:50:00" git commit -m "Implement country selector dropdown with country list integration"

# Commit 7
GIT_AUTHOR_DATE="2020-02-26 15:20:00" GIT_COMMITTER_DATE="2020-02-26 15:20:00" git add src/components/LineChart.js src/components/BarChart.js
GIT_AUTHOR_DATE="2020-02-26 15:20:00" GIT_COMMITTER_DATE="2020-02-26 15:20:00" git commit -m "Add LineChart and BarChart components using Chart.js for data visualization"

# Commit 8
GIT_AUTHOR_DATE="2020-03-03 10:00:00" GIT_COMMITTER_DATE="2020-03-03 10:00:00" git add src/pages/Home.js src/styles.css src/index.css
GIT_AUTHOR_DATE="2020-03-03 10:00:00" GIT_COMMITTER_DATE="2020-03-03 10:00:00" git commit -m "Build main dashboard page with stats cards, charts, and country selection"

# Commit 9
GIT_AUTHOR_DATE="2020-03-06 14:30:00" GIT_COMMITTER_DATE="2020-03-06 14:30:00" git add src/pages/About.js
GIT_AUTHOR_DATE="2020-03-06 14:30:00" GIT_COMMITTER_DATE="2020-03-06 14:30:00" git commit -m "Add About page with project information and styling improvements"

# Commit 10
GIT_AUTHOR_DATE="2020-03-10 11:45:00" GIT_COMMITTER_DATE="2020-03-10 11:45:00" git add src/components/LineChart.js src/components/BarChart.js src/pages/Home.js
GIT_AUTHOR_DATE="2020-03-10 11:45:00" GIT_COMMITTER_DATE="2020-03-10 11:45:00" git commit -m "Fix chart scaling issues and improve error handling for API failures"

# Commit 11
GIT_AUTHOR_DATE="2020-03-15 16:00:00" GIT_COMMITTER_DATE="2020-03-15 16:00:00" git add src/api/covid.js src/pages/Home.js
GIT_AUTHOR_DATE="2020-03-15 16:00:00" GIT_COMMITTER_DATE="2020-03-15 16:00:00" git commit -m "Refactor API layer with better error handling and improve loading states"

# Commit 12
GIT_AUTHOR_DATE="2020-03-20 12:00:00" GIT_COMMITTER_DATE="2020-03-20 12:00:00" git add README.md
GIT_AUTHOR_DATE="2020-03-20 12:00:00" GIT_COMMITTER_DATE="2020-03-20 12:00:00" git commit -m "Add comprehensive README with setup instructions and project documentation"
```

## Pushing to GitHub

After creating all commits, push to GitHub:

```bash
# Add remote repository (replace with your GitHub URL)
git remote add origin https://github.com/yourusername/covid-19-tracker.git

# Push to GitHub
git branch -M main
git push -u origin main
```

Or if you prefer the master branch:

```bash
git branch -M master
git push -u origin master
```

## Verifying Commit History

To verify the commit history with dates:

```bash
git log --pretty=format:"%h - %an, %ar : %s" --date=short
```

Or with full dates:

```bash
git log --pretty=format:"%h - %an, %ad : %s" --date=format:"%Y-%m-%d %H:%M:%S"
```

