
FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

SRC_URI += "file://brcmfmac.cfg"
SRC_URI += "file://disable-bcm2835-pwm.cfg"