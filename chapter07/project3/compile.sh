#!/bin/bash
# Compile Sass to CSS
# Run this from the project root directory

echo "Compiling Sass..."

# Create css directory if it doesn't exist
mkdir -p css

# Compile home page
sass scss/home.scss css/home.css --style=expanded
echo "✓ home.css compiled"

# Compile portfolio page
sass scss/portfolio.scss css/portfolio.css --style=expanded
echo "✓ portfolio.css compiled"

echo ""
echo "Done! Open home.html or portfolio.html in your browser."
echo ""
echo "To watch for changes automatically, run:"
echo "  sass --watch scss:css"
