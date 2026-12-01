# Question 12: Renaming and Cleaning Up Branches

**Commands (currently on `main`):**
```bash
git branch -m featur/login feature/login
git branch -d feature/signup
git push origin --delete feature/signup
```
**Explanation:** The first command renames the local branch. `-d` safely deletes the local `feature/signup` only if Git considers it fully merged; the final command deletes the remote branch.
