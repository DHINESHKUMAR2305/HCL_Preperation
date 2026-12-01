# Question 10: Fixing the Last Commit Before Pushing

**Commands:**
```bash
git add login.css
git commit --amend -m "Add login page"
git log --oneline
```
**Explanation:** `--amend` adds the staged CSS file to the latest commit and replaces its message without creating an additional commit. Do not amend a commit already pushed to a shared branch because it rewrites commit history; teammates may have based work on the old commit, causing divergence and collaboration problems.
