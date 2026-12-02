#!/usr/bin/env zsh
# set -e

# Click weight (threshold)
# Set click weight to Light.
defaults write com.apple.AppleMultitouchTrackpad "FirstClickThreshold" -int "0"

# Dragging
# Dragging without drag lock.
defaults write com.apple.AppleMultitouchTrackpad "Dragging" -bool "true"
