# Question 9: Moving from HTTPS to SSH

**Commands (Linux/macOS):**
```bash
ssh-keygen -t ed25519 -C "rahul@example.com"
eval "$(ssh-agent -s)"
ssh-add ~/.ssh/id_ed25519
cat ~/.ssh/id_ed25519.pub
ssh -T git@github.com
git remote set-url origin git@github.com:rahul/payroll.git
git remote -v
```
**Explanation:** Accept the default key location when prompted, then copy the displayed public key into GitHub's SSH key settings before testing the connection. The final command verifies that `origin` now uses the SSH URL. Never share the private key `~/.ssh/id_ed25519`.
