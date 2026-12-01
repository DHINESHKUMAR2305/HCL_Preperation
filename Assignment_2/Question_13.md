# Question 13: Merging a Finished Feature in a Straight Line

**Commands:**
```bash
git switch main
git merge --ff-only feature/search
git log --oneline --graph
```
**Explanation:** `--ff-only` allows the merge only when `main` can move forward directly to the feature tip. It refuses to create a merge commit if a fast-forward is not possible.
