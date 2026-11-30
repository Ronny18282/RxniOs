#!/usr/bin/env bash
# shellcheck disable=SC2034

iso_name="rxnios"
iso_label="RXNIOS_V10"
iso_publisher="RxniOS <https://github.com>"
iso_application="RxniOS Live & Direct Installer DVD"
iso_version="1.0"
install_dir="arch"
buildmodes=('iso')
bootmodes=('bios.syslinux.mbr' 'bios.syslinux.eltorito'
           'uefi-ia32.grub.esp' 'uefi-x64.grub.esp'
           'uefi-ia32.grub.eltorito' 'uefi-x64.grub.eltorito')
arch="x86_64"
pacman_conf="pacman.conf"
airootfs_image_type="squashfs"
airootfs_image_tool_options=('-comp' 'zstd' '-Xcompression-level' '15' '-b' '1M')
bootstrap_tarball_compression=('zstd' '-c' '-T0' '--auto-threads=logical' '--long' '-19')
file_permissions=(
  ["/etc/shadow"]="0:0:400"
  ["/etc/gshadow"]="0:0:400"
  ["/etc/sudoers.d"]="0:0:750"
  ["/etc/sudoers.d/rxnios"]="0:0:440"
  ["/root"]="0:0:750"
  ["/usr/local/bin/rxni"]="0:0:755"
  ["/usr/local/bin/rxni-store"]="0:0:755"
  ["/usr/local/bin/rxnios-oobe"]="0:0:755"
  ["/usr/local/bin/rxnios-dock"]="0:0:755"
  ["/usr/local/bin/rxnios-dynamic-island"]="0:0:755"
  ["/usr/local/bin/rxnios-installer"]="0:0:755"
  ["/usr/local/bin/rxnios-power-daemon"]="0:0:755"
  ["/usr/local/bin/rxnios-battery-limit"]="0:0:755"
  ["/usr/local/bin/rxnios-session-launcher"]="0:0:755"
)
