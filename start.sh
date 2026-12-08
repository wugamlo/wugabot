#!/bin/bash
cd /Users/pelvispalace/projects/wugabot

# Load secrets from .env so PM2 restarts pick up current keys
if [ -f .env ]; then set -a; . ./.env; set +a; fi

source venv/bin/activate
export PORT=3001

# Fix for macOS Python GUI popups
export OBJC_DISABLE_INITIALIZE_FORK_SAFETY=YES

exec python main.py
