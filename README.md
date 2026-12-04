# macOS Defaults

Idempotent macOS system defaults configuration, organized by domains.

## Usage

```zsh
for f in src/*.zsh(N); do zsh "$f"; done
```

## System

### Architecture

```zsh
yu@macbook ~ % uname -m
arm64
```

### Kernel

```zsh
yu@macbook ~ % uname -sr
Darwin 25.6.0
```

### OS

```zsh
yu@macbook ~ % sw_vers
ProductName:		macOS
ProductVersion:		26.6.2
BuildVersion:		25G83
```


## Domains

### Dock (`com.apple.dock`)

- Put the Dock on the `bottom` of the screen.
- Dock icon size of `50` pixels.
- Always display the Dock.
- Do not display recent apps in the Dock.
- Set minimize animation to `Scale` effect.
- Show apps pinned to the dock.
- Scroll up on a Dock icon to show all Space's opened windows for an app, or open stack.

### Screenshots (`com.apple.screencapture`)

- Add a shadow to screenshots.
- Include date and time in screenshot filenames.
- Set default screenshot location to `~/Pictures/Screenshots`.
- Display the thumbnail after taking a screenshot.
- The generated image is a `png`.

### Safari (`com.apple.Safari`)

- ~~Show full website address.~~

### Finder (`com.apple.finder`)

- Hide the Finder "Quit" option.
- **Show all file extensions inside the Finder.**
- **Show hidden files inside the Finder.**
- **Show path bar in the bottom of the Finder windows.**
- List view.
- **Keep folders on top when sorting by name.**
- Open folders in a new window.
- Search the current folder.
- Keep bin as is.
- Display a warning when changing a file extension in the Finder.
- Home directory is opened in the fileviewer dialog when saving a new document.
- Hide icon from the title bar.
- Remove the delay when hovering the toolbar title.
- Set the Finder sidebar icon size to `Large`.
- Columns automatically resize to fit content.
- Show path bar.

### Desktop (`com.apple.finder`)

- Keep folders on top when sorting.
- Show all icons on desktop.
- Show hard disks on desktop.
- Show external disks on desktop.
- Show removable media on desktop.
- Show connected servers on desktop.

### Clock (`com.apple.menuextra.clock`)

- The time separator stays solid continuously.
- Set the digital clock format to `EEE d MMM HH:mm:ss`.

### Mouse (`com.apple.mouse`)

- Disable mouse acceleration.
- Set the mouse movement scale factor to 1x.

### Terminal (`com.apple.Terminal`)

- Focus follows the mouse cursor to any Terminal windows.

### Trackpad (`com.apple.AppleMultitouchTrackpad`)

- Set click weight to `Light`.
- Dragging without drag lock.

### Keyboard (`com.apple.keyboard`)

- When a key is held down, the accents menu is displayed.
- The `Fn` or `🌐` key switches between keyboard layouts for writing in other languages (known as input sources).
- Pressing a function key will perform the special feature printed on that key.
- Enable moving focus with `Tab` and `Shift + Tab`.
- **Pressing Space twice inserts two spaces (instead of a period and a space).**
- Turn on the language indicator while switching input sources.

### Mission Control (`com.apple.spaces`)

- Keep the Spaces arrangement.
- Group windows by application.
- Do not switch to a Space with open windows for the application.
- Displays have separate Spaces.

### Feedback Assistant (`com.apple.appleseed.FeedbackAssistant`)

- Do not autogather large files when submitting a report.

### Xcode (`com.apple.dt.Xcode`)

- Show the build duration in the Xcode's toolbar.

### Simulator (`com.apple.iphonesimulator`)

- Set the Simulator screenshot location to `~/Pictures/SimulatorScreenshots`.

### TextEdit (`com.apple.TextEdit`)

- Rich text is enabled.
- Quotes will remain in the form they are typed.

### Time Machine (`com.apple.TimeMachine`)

- Stop Time Machine from asking to use newly connected disks for backup.

### Activity Monitor (`com.apple.ActivityMonitor`)

- Refresh stats every 5 seconds.
- Show the standard app icon in the Dock.

### Messages (`com.apple.MobileSMS`)

- ~~Show the subject field in Messages.~~

### Apple Intelligence (`com.apple.CloudSubscriptionFeatures`)

- ~~Deactivate Apple Intelligence.~~

### Help Menu (`com.apple.helpviewer`)

- The Help window stays on top of other windows.

### Music (`com.apple.Music`)

- Notifications will not be displayed.

### Launch Services (`com.apple.LaunchServices`)

- "Application Downloaded from Internet" popup will display.

## References

- [Apple Developer Documentation - NSUserDefaults](https://developer.apple.com/documentation/foundation/nsuserdefaults)
- [macOS defaults list](https://macos-defaults.com/)
- [SS64 - defaults man page](https://ss64.com/mac/defaults.html)
- [Real World Systems](https://www.real-world-systems.com/docs/defaults.1.html)
