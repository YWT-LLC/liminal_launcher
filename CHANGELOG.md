# Changelog

All notable changes to this project will be documented in this file.

## [1.2.2] - 2026-12-17
## [Added]
- Bug fixes
- More menu buttons

## [1.2.1] - 2026-12-07
## [Added]
- Reposition and spacer tutorials
- Dedicated buttons for both folder edit sub-pages

## [Fixed]
- Bugs
  - Folders should re-arrange consistently
    - Simplified app ID, now just uses package
      - Old versions of Android sometimes used the same package for system apps. So, the original ID used both the package and the label. But, overlap is unlikely these days and the label portion was causing trouble.
    - Legacy folders may need to be cleared, added a reset button for this

## [1.2.0] - 2026-11-21
## [Updated]
- Welcome modal overhaul
  - Now a welcome screen with 6 sub-pages

## [1.1.3] - 2026-11-19
### [Fixed]
- Bugs
  - Gradients were only working in debug mode... classic
  - Added blank system wallpaper override for when custom wallpaper is set
  - Extended Scaffold when footer is present

## [1.1.2] - 2026-11-17
### [Added]
- Gradient colors
- More settings

### [Updated]
- a11how integration

## [1.1.1] - 2026-10-23
### [Added]
- More app list customization (in secure settings on global hub)
  
### [Updated]
- Open UI

### [Fixed]
- GPlay issue
- Wrap alignment

## [1.1.0] - 2026-09-28
### Added
- Wrap option for app list screen(s)

### Updated
- EFUI
  - a11how integration
  - Much better ezNoTouch
  - Proper fullscreen modals

## [1.0.2] - 2026-09-10
### Fixed
- Unwanted app list navigation when opening app tray
  - Bottom 7.5% of the screen does not navigate
- Left/right swipe app navigation for fullscreen lanes
  - Was being consumed by navigation function
- Spacer edit MC now resets the state/screen before the overlay is drawn

### Added
- Interaction/proper text fields for search and event widget overlays
- Text style, text color, icon color, background color, and outline color controls for app and folder tiles

## [1.0.1] - 2026-08-30
### Fixed
- Day 0 patch

## [1.0.0] - 2026-08-29
### Added
- Liminal Launcher V1

## [0.0.0] - 2025-06-01
### Added
- liminal_launcher foundation generated via [Open UI](https://ywt.llc/#/products/open-ui)

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/)
