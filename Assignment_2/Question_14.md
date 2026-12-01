# Question 14: Merging Parallel Work with a Merge Commit

**Commands:**
```bash
git switch main
git merge --no-ff -m "Merge feature/reports into main" feature/reports
git log --oneline --graph --decorate
```
**Explanation:** `--no-ff` forces a merge commit even when a fast-forward could otherwise be performed. The graph displays the two lines of development joining at that commit.
