# Question 7: Keeping Passwords and Build Files Out of Git

**Create `.gitignore` with this content:**
```gitignore
config.env
build/
*.log
!audit.log
```
**Commands:**
```bash
git status
git add main.c utils.c audit.log .gitignore
git commit -m "Add source files and gitignore"
```
**Explanation:** `config.env`, everything under `build/`, and log files are ignored. The exception `!audit.log` makes `audit.log` visible to Git even though other `.log` files are ignored.
