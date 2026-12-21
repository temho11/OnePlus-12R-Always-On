# Compatibility — OnePlus AOD Research

This page tracks devices and firmware versions for which AOD behavior has been reported or tested.

## Current device report

| Device | Android | OxygenOS | Status |
|---|---|---|---|
| OnePlus 12R CPH2585 | 16 | 16.0.5.1302 EX01 | Owner reports AOD remains on; duration, conditions and independent reproduction pending |

## Other devices

| Device | Firmware | Status |
|---|---|---|
| OnePlus 12 | Unknown | Not tested |
| OnePlus 12R | Other builds | Not tested |
| OnePlus 13 | Unknown | Not tested |
| OnePlus 13R | Unknown | Not tested |

## What to record

1. AOD mode (standard or Panoramic).
2. Whether AOD remains visible while the phone is locked and untouched.
3. Observation duration.
4. Charging or battery state.
5. Behavior after reboot.
6. Battery consumption over a fixed period.
7. Exact device model and OxygenOS build.

## Important

The value of `oplus_keyguard_panoramic_aod_all_day_support` alone does not prove whether AOD actually turns off. Real-world behavior must be observed.

A single-device report should remain labelled as an owner report until independently reproduced.

Please submit reports through GitHub Issues with the exact device model, OxygenOS build, AOD mode, duration and test conditions.
