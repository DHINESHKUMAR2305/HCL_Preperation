# Question 18: Conflict in the Middle of a Rebase

**Final line in `pricing.c`:**
```c
#define DISCOUNT_RATE 15
```
Remove the conflict markers, keep the required value, then run:
```bash
git add pricing.c
git rebase --continue
```
**To cancel the entire rebase instead:**
```bash
git rebase --abort
```
**Explanation:** Staging the resolved file and continuing lets Git replay the remaining commits. `git rebase --abort` returns the branch to its state before the rebase began.
