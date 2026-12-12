QA Explorer: an AI tester that explores your website or app like a real user, and tells you exactly what it covered and what it did not.

> **Warning:** this agent performs real actions in the system you test. Use it only on systems you own or have written permission to test, on an isolated copy with synthetic data. Read the [DISCLAIMER](https://github.com/islambazlamit/qa-explorer-agent/blob/main/DISCLAIMER.md) first.

## Install

1. Download `qa-explorer-agent-*.zip` below and unzip it.
2. In a terminal, inside the unzipped folder, run:
   ```bash
   ./install.sh
   ```
   This copies the agent and its 13 skills into `~/.claude`. To install for one project only, run `./install.sh /path/to/project`.
3. Start Claude Code and ask: `Use the QA Explorer agent to test http://localhost:3000`

For what changed in this version, see the [CHANGELOG](https://github.com/islambazlamit/qa-explorer-agent/blob/main/CHANGELOG.md).
