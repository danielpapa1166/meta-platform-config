IMAGE_INSTALL:append = "    \
    openssh                 \
    openssh-sftp-server     \
    wpa-supplicant          \
    linux-firmware          \
    iw                      \
    kbd-keymaps             \
    console-config          \
    kernel-modules          \
    firmware-brcm           \
"

SYSTEMD_AUTO_ENABLE:pn-openssh = "enable"
SYSTEMD_AUTO_ENABLE:pn-systemd-networkd = "enable"

