#!/usr/bin/env bash
# shellcheck disable=SC2034

# ISO metadata
iso_name="game-theme-arch"
iso_label="GTA_LIVE"
iso_publisher="Game Theme Arch Project <https://github.com/YamiKageTM/game-theme-arch>"
iso_application="Game Theme Arch Live Environment"
iso_version="0.1.0"

# Installation directory
install_dir="arch"

# Target architecture
arch="x86_64"

# Build configuration
buildmodes=('iso')
bootmodes=('uefi.systemd-boot')

# Package management
pacman_conf="pacman.conf"

# Root filesystem image
airootfs_image_type="squashfs"
airootfs_image_tool_options=('-comp' 'xz' '-Xbcj' 'x86,arm64' '-b' '1M' '-Xdict-size' '1M')

# Bootstrap compression
bootstrap_tarball_compression=('zstd' '-c' '-T0' '--auto-threads=logical' '--long' '-19')

# ARM64 kernel parameters
kernel_params_aarch64="clk_ignore_unused pd_ignore_unused arm64.nopauth"

# File permissions
file_permissions=(
  ["/etc/shadow"]="0:0:400"
  ["/root"]="0:0:750"
  ["/root/.automated_script.sh"]="0:0:755"
  ["/root/.gnupg"]="0:0:700"
  ["/usr/local/bin/choose-mirror"]="0:0:755"
  ["/usr/local/bin/Installation_guide"]="0:0:755"
  ["/usr/local/bin/livecd-sound"]="0:0:755"
)
