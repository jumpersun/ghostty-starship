# Ghostty + Starship

Terminal configuration for macOS.

## Quick Install

```bash
git clone https://github.com/YOUR_USERNAME/ghostty-starship.git ~/dotfiles
cd ~/dotfiles
./install.sh
```

## What's Included

- **Ghostty** - GPU-accelerated terminal emulator
- **Starship** - Minimal, fast, customizable prompt

## Preview

```
sunming ~ main ✘? ❯
```

## Requirements

- macOS 13+
- [Ghostty](https://ghostty.org)
- [Starship](https://starship.rs)

## Manual Install

```bash
# Ghostty
brew install ghostty

# Starship
brew install starship

# Copy configs
cp ghostty.config ~/.config/ghostty/config
cp starship.toml ~/.config/starship.toml
```
