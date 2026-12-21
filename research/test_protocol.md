# AOD Test Protocol — OnePlus 12R

## Purpose

Record a reproducible baseline and evaluate the reported `keep_aod_on` debug command.

## Test device details

Record model, Android version, full OxygenOS build, bootloader/root state, battery level and charging status.

## Baseline

1. Enable standard AOD in Settings and lock the phone.
2. Record whether and when it turns off.
3. Repeat with Panoramic AOD if available.
4. Record charging state and battery level.

## Apply the reported command

The command reported by the project owner is:

```bash
adb shell dumpsys activity service com.android.systemui/.keyguard.KeyguardService debug keep_aod_on 1
```

Run from a computer terminal after confirming ADB authorization. This uses an internal SystemUI debug interface and may be build-specific; do not assume compatibility.

## After applying

1. Test standard AOD while the phone is locked and untouched.
2. Test Panoramic AOD separately.
3. Record observation duration and charging state.
4. Reboot the phone and repeat both tests.
5. Record battery level before and after a fixed observation period.

## Results template

| Item | Result |
|---|---|
| Device / build | |
| AOD mode | |
| Command result | |
| Locked and untouched duration | |
| Charging state | |
| After reboot | |
| Battery before / after | |

## Reporting and safety

Submit results through GitHub Issues. Do not publish IMEI, serial number, Android ID or personal data. A successful result on one device is not proof of compatibility across all OnePlus models or OxygenOS builds.
