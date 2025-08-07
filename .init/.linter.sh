#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-web-game-635300-635310/backend
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

