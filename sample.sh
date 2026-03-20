#!/bin/bash

echo "Hello from Agbero Serverless Worker!"
echo "Current Execution Directory: $(pwd)"
echo "Active Git branch: $(git rev-parse --abbrev-ref HEAD 2>/dev/null || echo 'unknown')"

if [ -n "$GITHUB_WEBHOOK_SECRET" ]; then
    echo "Environment Variable Secret injected successfully."
else
    echo "Environment Variable Secret is missing."
fi