FILESEXTRAPATHS:prepend:grinn-genio-360-360p-sbc := "${THISDIR}/grinn-genio-360-360p:"
FILESEXTRAPATHS:prepend:grinn-genio-510-700-sbc := "${THISDIR}/grinn-genio-510-700:"
FILESEXTRAPATHS:prepend:grinn-genio-som := "${THISDIR}/grinn-genio-som:"
DT_DIR = "git/arch/arm64/boot/dts/mediatek"

SRC_URI:append:grinn-genio-360-360p-som = " \
    file://grinn-genio-360-360p-som.dtsi;subdir=${DT_DIR} \
"
SRC_URI:append:grinn-genio-510-700-som = " \
    file://grinn-genio-510-700-som.dtsi;subdir=${DT_DIR} \
"
SRC_URI:append:grinn-genio-som = "${@bb.utils.contains('MACHINE_FEATURES', 'optee-efuse', ' file://fsource.cfg', '', d)}"
SRC_URI:append:grinn-genio-360-360p-sbc = " \
    file://grinn-genio-360-360p-sbc.dtsi;subdir=${DT_DIR} \
    file://grinn-genio-360-sbc.dts;subdir=${DT_DIR} \
    file://grinn-genio-360p-sbc.dts;subdir=${DT_DIR} \
    file://0001-PCI-mediatek-gen3-allow-PERST-to-be-driven-from-a-GPIO.patch \
    file://0002-usb-mtu3-add-property-to-keep-usb3-port-on-host.patch \
    file://0003-drm-panel-add-waveshare-dsi-v2.patch \
    file://0004-regulator-add-waveshare-panel-controller.patch \
    file://0005-input-goodix-add-support-for-polling-mode.patch \
    file://0006-regulator-rpi-panel-attiny-apply-Raspberry-Pi-downstream-changes.patch \
    file://0007-Input-edt-ft5x06-apply-Raspberry-Pi-polling-changes.patch \
    file://eth.cfg \
    file://pcie-aspm.cfg \
    file://btf-modules.cfg \
    file://waveshare-7inch.cfg \
    file://waveshare-10inch.cfg \
"
SRC_URI:append:grinn-genio-510-700-sbc = " \
    file://${MACHINE}.dts;subdir=${DT_DIR} \
    file://grinn-genio-510-700-sbc.dtsi;subdir=${DT_DIR} \
    file://0001-mtk_dp-add-support-for-direct-display-port-interface.patch \
    file://eth.cfg \
    file://btf-modules.cfg \
"
