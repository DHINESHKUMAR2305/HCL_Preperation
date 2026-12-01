# Question 17: Rebasing a Feature onto the Latest main

**Commands:**
```bash
git switch feature/profile
git rebase main
git log --oneline --graph
git switch main
git merge --ff-only feature/profile
```
**Explanation:** Rebasing replays the feature commits on top of the latest `main`, so the rebased copies of P1 and P2 follow C4. The fast-forward merge then moves `main` to the feature tip without a merge commit.
