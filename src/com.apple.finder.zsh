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

# Default search scope
# Search the current folder.
defaults write com.apple.finder "FXDefaultSearchScope" -string "SCcf"

# Empty bin items after 30 days
# Keep bin as is.
defaults write com.apple.finder "FXRemoveOldTrashItems" -bool "false"

# Changing file extension warning
# Display a warning when changing a file extension in the Finder.
defaults write com.apple.finder "FXEnableExtensionChangeWarning" -bool "true"

# Save to disk location
# Home directory is opened in the fileviewer dialog when saving a new document.
defaults write NSGlobalDomain "NSDocumentSaveNewDocumentsToCloud" -bool "false"

# Title bar icons
# Hide icon from the title bar.
# defaults write com.apple.universalaccess "showWindowTitlebarIcons" -bool "false"

# Toolbar title rollover delay
# Remove the delay when hovering the toolbar title.
defaults write NSGlobalDomain "NSToolbarTitleViewRolloverDelay" -float "0"

# Sidebar icon size
# Set the Finder sidebar icon size to Large.
defaults write NSGlobalDomain "NSTableViewDefaultSizeMode" -int "3"

# Column auto sizing
# Columns automatically resize to fit content.
defaults write com.apple.finder "_FXEnableColumnAutoSizing" -bool "true"

# Status bar
# Show path bar.
defaults write com.apple.finder "ShowStatusBar" -bool "true"

# killall Finder



#!/usr/bin/env zsh
# set -e

# Keep folders on top
# Keep folders on top when sorting.
defaults write com.apple.finder "_FXSortFoldersFirstOnDesktop" -bool "true"

# All icons
# Show all icons on desktop.
defaults write com.apple.finder "CreateDesktop" -bool "true"

# Disks
# Show hard disks on desktop.
defaults write com.apple.finder "ShowHardDrivesOnDesktop" -bool "true"

# External disks
# Show external disks on desktop.
defaults write com.apple.finder "ShowExternalHardDrivesOnDesktop" -bool "true"

# Removable media
# Show removable media on desktop.
defaults write com.apple.finder "ShowRemovableMediaOnDesktop" -bool "true"

# Connected servers
# Show connected servers on desktop.
defaults write com.apple.finder "ShowMountedServersOnDesktop" -bool "true"

# killall Finder
