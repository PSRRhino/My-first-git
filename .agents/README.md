# Agent customization map

This folder is shared by Codex and Antigravity; Claude Code additionally reads the root `CLAUDE.md`.

| Need | Location | Use it for |
| --- | --- | --- |
| Always-on project guidance | `../AGENTS.md` | Constraints and shared working agreement |
| Scoped mandatory guidance | `rules/` | Safety, agent design, and Git policy |
| On-demand procedures | `skills/<name>/SKILL.md` | Feature delivery, agent creation, commits |
| Specialist roles | `agents/` | Build and review work |
| Deterministic lifecycle action | `hooks.json` | Session policy reminder |

Start a new project by copying this `.agents/` folder, `AGENTS.md`, `CLAUDE.md`, and `.githooks/`, then replace generic commands and conventions with the project's real ones. Keep `AGENTS.md` concise; move lengthy procedures into skills.
