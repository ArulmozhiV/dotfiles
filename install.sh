#!/usr/bin/env bash
# Squire dotfiles install script.
# Runs on every environment boot to set the git commit identity.
set -euo pipefail

git config --global user.name "Saravanakumar V"
git config --global user.email "saravana.venkatesan@conductorone.com"

echo "dotfiles: git identity configured ($(git config --global user.name) <$(git config --global user.email)>)"
