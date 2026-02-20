#!/bin/bash
cd /Users/pelvispalace/projects/wugabot
source venv/bin/activate
export PORT=3001

# Fix for macOS Python GUI popups
export OBJC_DISABLE_INITIALIZE_FORK_SAFETY=YES

exec python main.py
