#!/bin/bash

# Simple script to test landing page locally
# Run: ./test_locally.sh

echo "🚀 Starting local server for ContentFlow AI Landing Page..."
echo ""
echo "📂 Serving files from: $(pwd)"
echo "🌐 Open in browser: http://localhost:8000"
echo ""
echo "Press Ctrl+C to stop"
echo ""

# Start simple HTTP server
python3 -m http.server 8000
