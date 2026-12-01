# Question 5: Publishing a Local Project to GitHub

**Commands (run inside `library-app`):**
```bash
git remote add origin git@github.com:karthik/library-app.git
git push -u origin main
git remote -v
```
**Explanation:** `origin` is configured for fetch and push. `-u` sets `origin/main` as the upstream for local `main`, so later `git push` and `git pull` can omit branch arguments.
