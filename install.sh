#!/bin/bash
set -e

DOTFILES_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "Installing Ghostty + Starship configs..."

# Ghostty
mkdir -p ~/.config/ghostty
cp "$DOTFILES_DIR/ghostty.config" ~/.config/ghostty/config
echo "✓ Ghostty config"

# Starship
cp "$DOTFILES_DIR/starship.toml" ~/.config/starship.toml
echo "✓ Starship config"

echo ""
echo "Done! Restart your terminal to see changes."
