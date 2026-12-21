
# Device Information — OnePlus 12R

## Device identity

| Parameter | Value |
|---|---|
| Device | OnePlus 12R |
| Model | CPH2585 |
| Device ID | OP5D35L1 |
| Android | 16 |
| OTA | CPH2585_11.F.34_2340_202611060038 |
| Incremental build | U.R4T3.132585f_13b1dea_13b1de9 |
| Bootloader | Locked |
| Root | No |
| SELinux | Enforcing |

## ADB environment

All diagnostics were performed using ADB shell.

Root access was unavailable. The bootloader remained locked.

## AOD observations

The following settings were observed:

- panoramic_aod_enable = 1
- panoramic_aod_rate = 2000
- lock_screen_lock_after_timeout = 5000
- sleep_timeout = -1

The firmware reported that panoramic AOD all-day support was unavailable.

System logs showed:

- Panoramic AOD becoming active.
- Refresh rate controller activity.
- AOD subsequently becoming hidden.

## Important notes

These observations apply only to the tested firmware.

They are not universal settings for all OnePlus devices.

## Privacy

Never publish IMEI, serial numbers, Android ID or personal diagnostic information.
