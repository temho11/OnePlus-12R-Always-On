
# ADB Diagnostics — OnePlus AOD Research

This guide helps OnePlus owners collect basic device information without root access.

## Requirements

- Android Platform Tools (ADB).
- USB debugging enabled.
- USB connection to a computer.
- No root access required.

## Step 1 — Check ADB connection

```bash
adb devices
```

The device should appear with the status `device`.

Do not publish the device serial number.

## Step 2 — Collect device information

Run these commands:

```bash
adb shell getprop ro.product.model
adb shell getprop ro.product.device
adb shell getprop ro.build.version.release
adb shell getprop ro.build.display.id
adb shell getprop ro.build.version.ota
adb shell getprop ro.boot.flash.locked
adb shell getenforce
```

## Step 3 — Record AOD behavior

Please document:

- Is AOD available in Settings?
- Is Panoramic AOD available?
- Does AOD turn off automatically?
- Does AOD return after touching the screen?
- Does the behavior change when charging?
- Does the behavior persist after reboot?

## Step 4 — Report results

Submit the following information:

| Field | Result |
|---|---|
| Device model | |
| Android version | |
| OxygenOS build | |
| OTA version | |
| Bootloader locked | |
| SELinux status | |
| AOD behavior | |

## Privacy

Never publish:

- IMEI
- Serial number
- Android ID
- Phone number
- Account credentials
- Unredacted diagnostic logs

## Important

These commands only read basic device properties.

They do not modify system settings or require root access.
