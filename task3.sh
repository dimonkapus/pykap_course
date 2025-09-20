#!/bin/bash

echo "=== Task 3 Execution ==="
echo "Repository: pykap_course"
echo "GitHub user: dimonkapus"
echo

echo "=== Python Environment Setup ==="
echo "Creating virtual environment..."
python -m venv venv
echo "Activating virtual environment..."
source venv/Scripts/activate
echo "Installing required packages..."
pip install numpy scipy pandas matplotlib pymavlink
echo

echo "=== Requirements ==="
echo "Generating requirements.txt..."
pip freeze
echo

echo "=== System Information ==="
echo "Running systeminfo..."
systeminfo
echo

echo "=== Git Information ==="
echo "Current directory: $(pwd)"
echo "Git status:"
git status 2>/dev/null || echo "Not a git repository"
echo

echo "=== Task 3 completed successfully ==="
