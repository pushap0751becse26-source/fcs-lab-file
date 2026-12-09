# Practical_7: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

# (from the text) install git if it is missing
sudo apt update
sudo apt install git -y

git --version
git config --global user.name "Pushap Kumar"
git config --global user.email "pushap.kumar@example.com"
git config --global init.defaultBranch main
git config --list
mkdir ~/git_demo
cd ~/git_demo
git init
ls -a
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status
git add README.md
git add .
git status
git commit -m "Initial commit: Add README.md and app.js"
git status
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"
git log
git log --oneline
git log --stat
