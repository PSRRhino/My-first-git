---
name: feature-delivery
description: Deliver a focused feature or bug fix safely. Use when implementing, modifying, or debugging project behaviour.
---

# Feature delivery

1. Read `AGENTS.md`, applicable rules, and the relevant implementation and test files.
2. Restate the observable outcome, constraints, and assumptions. For multi-file or risky work, make a brief plan with acceptance criteria.
3. Implement the smallest cohesive change using established project patterns.
4. Add or update a focused test when behaviour changes. Do not create tests that merely mirror implementation details.
5. Run the narrowest relevant check, then broader checks available in the repository. Inspect the diff for unrelated edits.
6. Hand off: changed files, verification actually run, and any remaining risk or follow-up.
7. If committing, invoke the `conventional-commit` skill and use a valid Conventional Commit message.
