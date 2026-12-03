# Git and Conventional Commit rules

Every commit uses this exact shape:

```text
type(optional-scope): imperative summary
```

Examples:

```text
feat(agent): add scoped project-builder profile
fix(hooks): accept Windows PowerShell executable path
docs: explain local agent customizations
```

Rules:

1. Use one of: `feat`, `fix`, `docs`, `style`, `refactor`, `perf`, `test`, `build`, `ci`, `chore`, `revert`.
2. Use lowercase type and scope. Keep the summary concise, imperative, and without a trailing period.
3. Use a body for motivation, breaking changes, or important verification notes.
4. Separate independent concerns into separate commits.
5. Do not bypass the `commit-msg` hook. If it rejects a message, correct the message.
