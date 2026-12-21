# AOD Test Results — OnePlus 12R

## Test environment

- Device: OnePlus 12R CPH2585
- Android: 16
- OxygenOS: 16.0.5.1302 (EX01)
- Bootloader: locked
- Root: no
- Access: ADB shell

## Test 1 — keep_aod_on debug command

Exact command supplied by the device owner:

```bash
adb shell dumpsys activity service com.android.systemui/.keyguard.KeyguardService debug keep_aod_on 1
```

**Owner-reported result: successful.**

The owner confirmed:

- Standard AOD works and stays on.
- Panoramic AOD works and stays on.
- Both continue working after reboot.

This result is confirmed by the owner on one device and one firmware build. It has not yet been independently reproduced.

## Test 2 — all-day support flag

Observed value:

```text
oplus_keyguard_panoramic_aod_all_day_support = 0
```

This value alone does not establish actual timeout behavior. The previous claim that it proved persistent AOD was impossible was incorrect and is withdrawn.

## Evidence and limitations

| Item | Status |
|---|---|
| Exact ADB command | Supplied by owner |
| Command executed via ADB | Confirmed by owner |
| Standard AOD | Works; owner confirmed |
| Panoramic AOD | Works; owner confirmed |
| Persists after reboot | Yes; owner confirmed |
| Independent reproduction | Pending |
| Battery impact | Not measured |
| Long unattended duration | Not measured |
| Other OxygenOS builds | Not tested |

## Technical note

The command invokes an internal SystemUI KeyguardService debug interface. It is not a documented public Android API and may be build-specific. Do not assume it works on other devices or software versions.

## Next research steps

1. Invite independent OnePlus 12R users to test and report their full OxygenOS build.
2. Measure battery consumption over a fixed interval before and after applying the command.
3. Record unattended operating duration.
4. Test behavior after subsequent firmware updates.
