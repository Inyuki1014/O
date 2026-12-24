# Mavue (YASB)

A Material Design-inspired YASB status bar configuration built around a muted dark palette with `#C57284` as the primary accent color.

> **Status:** Updates have stopped. This configuration is incomplete and still contains unresolved issues (such as unused CSS selectors, undefined variables, and minor indentation bugs). It is kept here as an archive.

## Features

- Tinted dark theme based on `#C57284`
- Pill-style Komorebi workspace and active layout indicators
- Grouped hardware monitors (`cpu`, `memory`, `gpu`)
- Fixed-width monospace network traffic display to prevent jitter
- Built-in wallpaper gallery, quick launcher, media menu, Wi-Fi menu, battery, and power menu

## Requirements

- [YASB](https://github.com/amnweb/yasb)
- [Komorebi](https://github.com/LGUG2Z/komorebi) (optional, for workspace and layout widgets)
- **Fonts:**
  - `JetBrainsMono Nerd Font Propo` (`JetBrainsMono NFP`)
  - `Segoe Fluent Icons` (built into Windows 11)

## Installation

1. Copy `config.yaml` and `styles.css` to `%USERPROFILE%\.config\yasb\`.
2. Update the hardcoded local paths in `config.yaml` to match your system:
   - `widgets.home.options.menu_list` (`D:\download`, `D:\text`, `D:\photo`, etc.)
   - `widgets.apps.options.app_list` (FlClash and Harmonoid executable paths)
   - `widgets.wallpapers.options.image_path` (`D:\photo\Wallpaper`)
3. Start or reload YASB.

## Known Issues

- `media_menu` in `config.yaml` is misaligned with `options` (needs to be indented under `options`).
- `styles.css` references undefined variables (`--sapphire`, `--overlay1`, `--peach`) and includes some standard CSS properties not supported by Qt QSS.
- `taskbar` is defined in `config.yaml` but not mounted on `primary-bar`.
