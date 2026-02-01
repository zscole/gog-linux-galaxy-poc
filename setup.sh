#!/bin/bash
# Setup script for GOG Linux Client PoC

echo "Setting up GOG Linux Client Proof of Concept..."

# Check Python
if ! command -v python3 &> /dev/null; then
    echo "❌ Python 3 is required but not installed"
    exit 1
fi

echo "✅ Python 3 found: $(python3 --version)"

# Install dependencies
echo "Installing dependencies..."
python3 -m pip install -r requirements.txt --user

echo "✅ Setup complete!"
echo ""
echo "Run the demo with:"
echo "  python3 main.py"