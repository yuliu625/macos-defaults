#!/usr/bin/env zsh
# set -e

# Rearrange automatically
# Keep the Spaces arrangement.
defaults write com.apple.dock "mru-spaces" -bool "false"

# Group windows by application
# Group windows by application.
defaults write com.apple.dock "expose-group-apps" -bool "true"

# Switch to Space with open windows
# Do not switch to a Space with open windows for the application.
defaults write NSGlobalDomain "AppleSpacesSwitchOnActivate" -bool "false"

# Displays have separate Spaces
# Displays have separate Spaces.
defaults write com.apple.spaces "spans-displays" -bool "false"

# killall Dock
