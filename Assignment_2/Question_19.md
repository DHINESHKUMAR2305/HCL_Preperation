# Question 19: Merge or Rebase on a Shared Branch?

**Decision:** Merge `origin/main` into `feature/api`; do not rebase the shared feature branch. The branch has already been pushed and teammates have based work on its commits, so rebasing would rewrite shared history and require a force-push. A merge preserves the existing commits and safely incorporates the latest `main`.

**Commands (currently on `feature/api`):**
```bash
git fetch origin
git merge origin/main
git push origin feature/api
```
**Explanation:** Resolve any merge conflicts if Git reports them, stage the resolved files, and complete the merge commit before pushing.
