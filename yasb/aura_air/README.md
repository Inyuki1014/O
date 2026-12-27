# Aura Air (YASB)

A clean, adaptive island-style **YASB** status bar configuration themed with **Catppuccin Mocha** and built around centralized CSS variables for easy theme switching.

## Features

- **Unified Theme Variables:** All active widgets and popups (`home`, `clock`, `volume`, `power_menu`, `quick_launch`, `control_center`, `traffic`, `wifi`, `bluetooth`, `gpu`) pull colors, fonts, and border radii from `:root` in `styles.css`.
- **16 Bundled Color Palettes:** Catppuccin Mocha is active by default, with 15 alternative palettes commented in `:root` (Catppuccin Latte/Frappé/Macchiato, Tokyo Night, Nord, Gruvbox, Everforest, Kanagawa, Monochrome, and more).
- **Adaptive Island Layout:**
  - **Left:** Home menu (with Windows system menu and quick folders), Komorebi layout & workspaces, Quick Launch, Systray, Active window title
  - **Center:** Clock & calendar, Audio visualizer, Media player, Power menu, Wi-Fi, Network traffic, Bluetooth
  - **Right:** Collapsible system info grouper (`memory`, `cpu`, `battery`, `gpu`), Wallpapers gallery, Volume mixer, Notifications, Language switcher, Control center
- **Quick Launch Providers:** Built-in calculator (`=`), web search (`?`), file search (`/`), Windows settings (`#`), and browser bookmarks (`@`).
- **Wallpapers Included:** Comes with 36 wallpapers inside the `wallpaper/` folder (`3` PNG + `33` JPG).

## Requirements

- [YASB](https://github.com/amnweb/yasb)
- [Komorebi](https://github.com/LGUG2Z/komorebi) (optional, for workspace and layout widgets)
- **Fonts:**
  - `JetBrainsMono Nerd Font Propo` (`JetBrainsMono NFP`)
  - `Segoe UI Variable` (built into Windows 11)
  - `Segoe Fluent Icons` (built into Windows 11)

## Installation

1. Copy `config.yaml` and `styles.css` into `%USERPROFILE%\.config\yasb\`.
2. (Optional) Copy the images from `wallpaper/` to your preferred wallpapers folder.
3. Update the personal paths and settings in `config.yaml` (see **Customization** below).
4. Start or reload YASB.

## Customization

- **Local Folder Paths (`config.yaml`):**
  - `widgets.home.options.menu_list`: Update `D:\download`, `D:\text`, `D:\photo`, `D:\video`, `D:\music`, and `D:\desktop` to your own directories.
  - `widgets.wallpapers.options.image_path`: Update `D:\\photo\\Wallpaper` to the folder where you placed your wallpapers.
- **Quick Launch Bookmarks (`config.yaml`):**
  - `widgets.quick_launch.options.providers.bookmarks`: Change `browser` (`edge`, `chrome`, `brave`, etc.) and `profile` (`Default`, `Profile 1`, etc.) to match your browser profile path.
- **Switching Color Themes (`styles.css`):**
  - In `:root`, comment out the active Catppuccin Mocha block and uncomment any of the other preset palettes.
- **Unused / Test Widgets:**
  - `recycle_bin` is pre-configured under `widgets` but not mounted on `primary-bar` by default.

## Default Keybindings

- `Alt + Enter` — Toggle Quick Launch
- `Ctrl + Alt + W` — Toggle Wallpapers gallery
- `Ctrl + Alt + N` — Switch to next Komorebi layout
