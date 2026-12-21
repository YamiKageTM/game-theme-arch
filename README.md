# Game Theme Arch

A customizable Arch Linux-based distribution inspired by video
game interfaces.

Game Theme Arch aims to combine a lightweight Wayland desktop
with a modular, game-inspired interface and an integrated theme
management system.

## Project Status

**Early development — Pre-Alpha**

The project is currently under active development.
No installation images have been released yet.

<!-- end_slide -->

## Planned Features

- Arch Linux base
- Hyprland Wayland compositor
- Custom Quickshell desktop interface
- Game-inspired system HUD
- Dynamic theme switching
- Customizable workspaces
- Integrated quick settings
- Kitty terminal integration
- Theme-specific Fastfetch branding
- Btrfs filesystem support
- Graphical Calamares installer
- Offline installation
- UEFI boot support

<!-- end_slide -->

## Planned Themes

| Inspiration | Visual Style |
|---|---|
| Elden Ring | Golden fantasy HUD |
| The Legend of Zelda | Heart-based health display |
| Dark Souls | Dark fantasy and ember effects |
| Dark Souls II | Sea glass and brass |
| Dark Souls III | Silver and dark fantasy |
| Skyrim | Nordic fantasy |
| Cyberpunk 2077 | Neon and futuristic interfaces |

All themes will share the same underlying desktop functionality.

Users will be able to switch themes without changing their
application preferences or workflow.

<!-- end_slide -->

## Technology Stack

| Component | Technology |
|---|---|
| Base System | Arch Linux |
| Compositor | Hyprland |
| Desktop Shell | Quickshell |
| Interface | QML |
| Terminal | Kitty |
| System Information | Fastfetch |
| Installer | Calamares |
| Image Builder | Archiso |
| Filesystem | Btrfs |
| Bootloader | systemd-boot |

<!-- end_slide -->

## Development Roadmap

- [x] Prepare the build environment
- [x] Install the Arch Linux base system
- [x] Configure UEFI boot
- [x] Create a custom Archiso profile
- [x] Build the first bootable ISO
- [x] Verify offline UEFI boot
- [ ] Integrate Hyprland
- [ ] Develop the Quickshell interface
- [ ] Implement the theme engine
- [ ] Create theme packages
- [ ] Integrate Calamares
- [ ] Implement offline installation
- [ ] Release the first public ISO

## Branches

- `main` — Stable and tested changes
- `developer` — Active development

<!-- end_slide -->

## Installation

Installation instructions and downloadable ISO images will
be provided through GitHub Releases once available.

## Disclaimer

Game Theme Arch is an independent community project.

It is not affiliated with or endorsed by Arch Linux or any
video game developer or publisher.

All referenced game titles and trademarks belong to their
respective owners.

## License

Original project source code is intended to be licensed
under the GNU General Public License v3.0 or later.

Third-party software and graphical assets remain subject
to their respective licenses.
