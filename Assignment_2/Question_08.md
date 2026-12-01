# Question 8: A Password Was Already Committed

**Commands:**
```bash
git rm --cached config.env
git add .gitignore
git commit -m "Stop tracking config.env"
git push origin main
```
**Explanation:** `git rm --cached` removes the file from Git's index but keeps the working copy on disk. `.gitignore` alone does not untrack a file that Git already tracks; it only prevents untracked matching files from being added. Rahul must immediately rotate/change the exposed database password (and review access/logs); removing the file from tracking does not erase it from earlier Git history.
