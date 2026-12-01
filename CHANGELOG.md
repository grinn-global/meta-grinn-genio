# [3.3.0]

## Added
- Support for the Waveshare 7" and 10.1" DSI touch displays on `grinn-genio-360-360p-sbc`
- Permanent Ethernet MAC address storage in the SOM eFuse
- Interactive build configuration with `kas menu`
- Object detection demo for `grinn-genio-510-sbc` and `grinn-genio-700-sbc`

## Fixed
- Capsule firmware update
- Kernel panic on poweroff and reboot
- Importing the TensorFlow Lite Python module

# [3.2.0]

## Added
- Support for `grinn-genio-360-360p-sbc`, covering both MT8366 and MT8367 SOM variants

## Changed
- Switch to the official `meta-deepx-m1`: dx-rt v3.4.1, dx-driver v2.6.0, dx-stream v3.1.1

## Fixed
- Boot over network

# [3.1.0]

## Changed
- Rename 40-pin header GPIO names to the BCM-aligned `40PIN_GPIOx` format
- Assign GPIO functions to remaining pins in the 40-pin header

# [3.0.0]

## Removed
- Deprecated fixes for weston-init and flatbuffers

## Changed
- Rebased on MediaTek Rity v26.0
- Enable HDMI CEC by default
- Bump TensorFlow sources to 2.17
- Use the MediaTek-provided `libdram.h` in TF-A to pass the detected RAM size to U-Boot

# [2.3.0]

## Added
- Demo KAS configuration with `meta-grinn-common-demo`

# [2.2.0]

## Changed
- Bump `meta-deepx-m1`: dx-rt v3.3.2, dx-driver v2.4.1, dx-stream v3.0.1

# [2.1.0]

## Changed
- Take netboot configuration from `meta-grinn-common-netboot`

# [2.0.0]

## Removed
- Support for `grinn-genio-700-evb`

## Fixed
- Audio playback on `grinn-genio-510-sbc`

## Changed
- Rebased on MediaTek Rity v25.1.1

# [1.1.0]

## Added
- Support for boot over network

# [1.0.2]

## Fixed
- Weston not starting when no output is connected during boot

# [1.0.1]

## Fixed
- Murata 1ZM initialization on `grinn-genio-510-sbc` and 
  `grinn-genio-700-sbc`

# [1.0.0]

Initial, MediaTek Rity v25.1 based release.

## Added
- Support for `grinn-genio-700-evb, grinn-genio-700-sbc` and 
  `grinn-genio-510-sbc`
