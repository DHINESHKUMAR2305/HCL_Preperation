# Question 16: Cancelling a Risky Merge

**Commands:**
```bash
git diff --name-only --diff-filter=U
git merge --abort
git status
```
**Explanation:** The first command lists only unmerged/conflicted paths. `git merge --abort` cancels the in-progress merge and returns to the pre-merge state; `git status` verifies the working tree is clean.
