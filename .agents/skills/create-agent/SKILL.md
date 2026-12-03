---
name: create-agent
description: Design or add a specialized AI agent, skill, rule, hook, or tool integration. Use when building agent capabilities or agent teams.
---

# Create an agent capability

1. Define the job in one sentence. List inputs, output format, tools required, authority boundaries, and a human escalation point.
2. Select the lightest mechanism:
   - a rule for persistent conventions;
   - a skill for an on-demand procedure;
   - a custom agent for an isolated specialist role;
   - a hook for deterministic lifecycle automation;
   - MCP only for an external system the workflow truly needs.
3. Write only the instructions needed for that mechanism. Keep always-loaded guidance short and make skill descriptions specific enough to trigger reliably.
4. Apply least privilege and prohibit secret disclosure. Require evidence in the hand-off: files inspected, actions taken, checks run, and unresolved risks.
5. Test the happy path and one failure or refusal path. Confirm the capability does not silently take a consequential action.
6. Add a concise usage example and update this repository's guide only if the convention is durable.
