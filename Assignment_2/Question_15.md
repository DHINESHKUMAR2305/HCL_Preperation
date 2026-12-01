# Question 15: Resolving a Merge Conflict in the Website Title

**Start the merge and list conflicted files:**
```bash
git merge feature/footer
git diff --name-only --diff-filter=U
```
**Final conflicting line in `index.html`:**
```html
<title>TechSoft Student Portal</title>
```
Remove all conflict markers and keep the agreed title. Then complete the merge:
```bash
git add index.html
git commit -m "Merge feature/footer into main"
```
**Explanation:** Staging the resolved file marks the conflict as resolved. The commit completes the merge.
