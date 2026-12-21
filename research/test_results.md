# AOD Test Results — OnePlus 12R

## Test environment

- Device: OnePlus 12R CPH2585
- Android: 16
- OxygenOS: 16.0.5.1302 (EX01)
- Root: No
- Access: ADB shell

## Test 1 — ADB setting keep_aod_on

**Result: Successful on the project owner's device.**

The owner reports that applying `keep_aod_on = 1` through ADB made AOD work and stop turning off.

The owner subsequently confirmed:

- AOD remains working after a phone reboot.
- Standard AOD works.
- Panoramic AOD works.

This is a direct user-observed result on one OnePlus 12R, not yet an independently reproduced community result.

**Command documentation limitation:** the exact ADB command string and setting-write method have not yet been recorded. The repository therefore documents the setting name and value, but does not invent a copy-paste command.

## Test 2 — Interpretation of the all-day support flag

Observed value:

- `oplus_keyguard_panoramic_aod_all_day_support = 0`

This value alone does not prove that AOD turns off in actual use. The earlier conclusion that it demonstrated persistent AOD was impossible was incorrect and has been withdrawn.

## Remaining measurements

The following should be measured before making broader claims:

- Continuous operation duration with the phone locked and untouched.
- Battery consumption over a fixed interval.
- Behavior on other OnePlus 12R devices and firmware builds.
- Whether the setting remains effective after repeated reboots and firmware updates.

## Summary

| Item | Result |
|---|---|
| ADB setting applied | `keep_aod_on = 1`, owner reports success |
| Standard AOD | Works, owner confirmed |
| Panoramic AOD | Works, owner confirmed |
| Persists after reboot | Yes, owner confirmed |
| Independent reproduction | Pending |
| Exact command syntax | Not yet recorded |
| Battery impact | Not measured |

## Exact command used

The owner supplied the exact command:

```bash
adb shell dumpsys activity service com.android.systemui/.keyguard.KeyguardService debug keep_aod_on 1
```

**Observed result on the project device:** both standard AOD and Panoramic AOD work and remain active after reboot.

Device: OnePlus 12R CPH2585, Android 16, OxygenOS 16.0.5.1302 (EX01).

This invokes an internal SystemUI KeyguardService debug interface. It is not a documented public Android API and may be build-specific. Independent testing is required before generalizing the result.
