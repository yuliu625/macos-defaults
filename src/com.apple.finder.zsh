#!/usr/bin/env zsh
# set -e

# Quit
# Hide the Finder "Quit" option.
defaults write com.apple.finder "QuitMenuItem" -bool "false"

# Show extensions
# Show all file extensions inside the Finder.
defaults write NSGlobalDomain "AppleShowAllExtensions" -bool "true"

# Show hidden files
# Show hidden files inside the Finder.
defaults write com.apple.finder "AppleShowAllFiles" -bool "true"

# Path bar
# Show path bar in the bottom of the Finder windows.
defaults write com.apple.finder "ShowPathbar" -bool "true"

# Default view style
# List view.
defaults write com.apple.finder "FXPreferredViewStyle" -string "Nlsv"

# Keep folders on top
# Keep folders on top when sorting by name.
defaults write com.apple.finder "_FXSortFoldersFirst" -bool "true"

# Open folders destination
# Open folders in a new window.
defaults write com.apple.finder "FinderSpawnTab" -bool "false"

# killall Finder
