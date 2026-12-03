---
name: conventional-commit
description: Prepare a focused, valid Conventional Commit. Use when staging changes, creating a commit, splitting commits, or proposing a commit message.
---

# Conventional commit workflow

1. Inspect `git status` and `git diff`. Identify which files belong to one logical change; preserve unrelated user work.
2. Stage explicit paths only. Never use `git add .` or `git add -A`.
3. Choose the type that best describes the outcome: `feat`, `fix`, `docs`, `style`, `refactor`, `perf`, `test`, `build`, `ci`, `chore`, or `revert`.
4. Write `type(optional-scope): imperative summary`, for example `feat(auth): add session expiry notice`.
5. Run relevant checks before committing. Let the `commit-msg` hook run; never pass `--no-verify`.
6. Verify with `git show --stat --oneline HEAD` and report the commit hash plus checks run.
