#!/bin/bash

REPO_URL="https://github.com/Veezzara/alacritty-config.git"
HOME_DIR="$HOME"
CONFIG_DIR="$HOME/.config/alacritty"

git clone "$REPO_URL" "$HOME_DIR/alacritty-config"
echo "Repository cloned to $HOME_DIR/alacritty-config"

mkdir -p "$CONFIG_DIR"
ln -sf "$HOME_DIR/alacritty-config/alacritty.toml" "$CONFIG_DIR/alacritty.toml"
echo "Symlink created in $CONFIG_DIR"

echo "Alacritty configuration installed successfully!"

