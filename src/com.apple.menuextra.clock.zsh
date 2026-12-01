#!/usr/bin/env zsh
# set -e

# Flash clock time separators
# The time separator stays solid continuously.
defaults write com.apple.menuextra.clock "FlashDateSeparators" -bool "false"

# Digital clock format
# Set the digital clock format to `EEE d MMM HH:mm:ss`.
defaults write com.apple.menuextra.clock "DateFormat" -string "\"EEE d MMM HH:mm:ss\""

# killall SystemUIServer
