# Device Information — OnePlus 12R

## Device identity

| Parameter | Value |
|---|---|
| Device | OnePlus 12R |
| Model | CPH2585 |
| Android | 16 |
| OxygenOS display build | 16.0.5.1302 (EX01) |
| OTA | CPH2585_11.F.34_2340_202611060038 |
| Bootloader | Locked |
| Root | No |
| SELinux | Enforcing |

## ADB environment

Diagnostics and the reported AOD command were performed through ADB shell. Root access was not used.

## AOD observations

Previously recorded values:

- `panoramic_aod_enable = 1`
- `panoramic_aod_rate = 2000`
- `lock_screen_lock_after_timeout = 5000`
- `sleep_timeout = -1`
- `oplus_keyguard_panoramic_aod_all_day_support = 0`

The all-day support flag value is recorded as a system observation only. It is not treated as proof that AOD turns off.

The device owner reports that the command documented in `test_results.md` enables persistent operation of both standard and Panoramic AOD, including after reboot.

## Scope

These observations apply to the owner's tested OnePlus 12R and reported OxygenOS build. Independent reproduction and battery measurements are pending.

## Privacy

Do not publish IMEI, serial number, Android ID or personal diagnostic information.
