# Local Git hooks

This repository ships three dependency-free Git hooks:

- `pre-commit` checks staged whitespace, merge-conflict markers, likely credential files, and—when a `package.json` exists—runs `format:check`, `lint`, and `test` scripts when defined.
- `commit-msg` enforces the Conventional Commit policy.
- `post-commit` prints the new commit ID and a read-only inspection command.

The repository configures Git locally with:

```powershell
git config core.hooksPath .githooks
```

Run that command after cloning if the local config is not already present. The web checks require Node.js and npm only after the project adds `package.json`; hooks do not modify or stage files automatically.
