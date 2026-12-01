# Question 20: Release Week: Feature Branch to Production

**Commands in order:**

1. Create the feature branch:
```bash
git switch -c feature/invoice
```

2. Edit `invoice.c`, then stage and commit the invoice feature:
```bash
git add invoice.c
git commit -m "Add invoice generation"
```

3. Fetch the teammate's latest changes and merge `origin/main` into the feature branch:
```bash
git fetch origin
git merge origin/main
```

4. Resolve the conflict in `invoice.c` manually, keeping both the teammate's change and your invoice feature. Remove all conflict markers, then stage and complete the merge:
```bash
git add invoice.c
git commit
```
Git opens the merge-message editor; save and close it to create the merge commit.

5. Publish the feature branch:
```bash
git push -u origin feature/invoice
```

6. Merge the feature into `main` with a visible merge commit and publish it:
```bash
git switch main
git pull origin main
git merge --no-ff -m "Merge feature/invoice into main" feature/invoice
git push origin main
```

7. Delete the feature branch locally and remotely:
```bash
git branch -d feature/invoice
git push origin --delete feature/invoice
```

**Explanation:** The conflict resolution must preserve both sets of intended changes in `invoice.c`. The `--no-ff` option ensures the release merge is recorded as a separate merge commit. The branch is deleted only after the merge has been published.
