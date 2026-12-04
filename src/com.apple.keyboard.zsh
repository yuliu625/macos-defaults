#!/usr/bin/env zsh
# set -e

# Key held down behavior
# When a key is held down, the accents menu is displayed.
defaults write NSGlobalDomain "ApplePressAndHoldEnabled" -bool "true"

# Fn/🌐 key usage
# The Fn or 🌐 key switches between keyboard layouts for writing in other languages (known as input sources).
defaults write com.apple.HIToolbox AppleFnUsageType -int "1"

# Function keys behavior
# Pressing a function key will perform the special feature printed on that key.
defaults write NSGlobalDomain com.apple.keyboard.fnState -bool "false"

# Keyboard navigation
# Enable moving focus with Tab and Shift + Tab.
defaults write NSGlobalDomain AppleKeyboardUIMode -int "2"

# Add period with double-space
# Pressing Space twice inserts two spaces (instead of a period and a space).
defaults write NSGlobalDomain NSAutomaticPeriodSubstitutionEnabled -bool "false"

# Toggle language indicator
# Turn on the language indicator while switching input sources.
defaults write kCFPreferencesAnyApplication TSMLanguageIndicatorEnabled -bool "true"
