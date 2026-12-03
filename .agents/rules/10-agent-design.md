# Agent design rules

Use these rules when designing or changing an AI agent, prompt, skill, hook, or tool integration.

1. Give each agent one clear responsibility, explicit inputs/outputs, and an escalation path. Prefer several narrow roles to one vague super-agent.
2. Apply least privilege: grant only the tools, files, network access, and write permissions the task needs.
3. Put stable facts and hard project conventions in `AGENTS.md` / `CLAUDE.md`; put task procedures in skills; use hooks only for deterministic checks or lifecycle automation.
4. Keep skill front matter precise: a clear name and trigger description let agents load it only when needed.
5. Require agents to cite files, commands, test results, and remaining risks in their hand-off. They must not invent successful actions.
6. For consequential actions—deploying, sending, deleting, spending, publishing, or changing credentials—require explicit human confirmation immediately before execution.
7. Prefer idempotent scripts and reversible changes. Log enough context to debug failures without logging secrets.
