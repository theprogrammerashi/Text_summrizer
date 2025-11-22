#!/bin/bash
# Exit on error
set -o errexit

# Print commands as they are executed
set -x

# Install dependencies
echo "Installing dependencies..."
npm install --legacy-peer-deps

# Build the application
echo "Building application..."
npm run build

echo "Build completed successfully!"
