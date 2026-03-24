#!/bin/bash
set -euo pipefail

npx skills add ishiyama0530/skills -a claude-code -y
npx skills add vercel-labs/agent-skills --skill vercel-react-best-practices -a claude-code -y
npx skills add vercel-labs/agent-skills --skill web-design-guidelines -a claude-code -y
npx skills add ysknsid25/skills --skill google-ts-styleguide -a claude-code -y

echo "all skills have been installed."
