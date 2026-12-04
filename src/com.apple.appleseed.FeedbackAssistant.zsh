#!/usr/bin/env zsh
# set -e

# Autogather
# Do not autogather large files when submitting a report.
defaults write com.apple.appleseed.FeedbackAssistant "Autogather" -bool "false"
