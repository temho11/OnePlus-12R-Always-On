# Compatibility — OnePlus AOD Research

## Reported device

| Device | Android | OxygenOS | Result |
|---|---|---|---|
| OnePlus 12R CPH2585 | 16 | 16.0.5.1302 (EX01) | Owner reports command works for standard and Panoramic AOD and persists after reboot |

## Other devices and builds

| Device / build | Status |
|---|---|
| Other OnePlus 12R builds | Not tested |
| OnePlus 12 | Not tested |
| OnePlus 13 / 13R | Not tested |

## Command under test

```bash
adb shell dumpsys activity service com.android.systemui/.keyguard.KeyguardService debug keep_aod_on 1
```

The command uses an internal SystemUI debug interface. Compatibility with other builds is unknown.

## What community testers should report

- Exact device model and OxygenOS build.
- Whether the command runs successfully.
- Standard AOD result.
- Panoramic AOD result.
- Whether operation persists after reboot.
- Observation duration and battery impact.

A result on one device does not establish compatibility across the OnePlus product line.
