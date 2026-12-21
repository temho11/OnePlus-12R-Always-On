
# AOD Test Results — OnePlus 12R

## Test environment

- Device: OnePlus 12R CPH2585
- Android: 16
- OxygenOS: 16.0.5.1302 (EX01)
- Root: No
- Access: ADB shell

## Test 1 — Panoramic AOD activation

**Result: Confirmed**

Observed settings:

- panoramic_aod_enable = 1
- panoramic_aod_rate = 2000
- oplus_keyguard_panoramic_aod_support = 1

Panoramic AOD mode was successfully activated.

## Test 2 — All-day AOD support

**Result: Not supported by the tested firmware**

Observed value:

- oplus_keyguard_panoramic_aod_all_day_support = 0

The firmware reported that native all-day panoramic AOD support was unavailable.

## Test 3 — AOD timeout behavior

**Result: Limitation confirmed**

System logs showed:

- Panoramic AOD becoming active.
- Refresh-rate controller activity.
- AOD subsequently becoming hidden.

The standard timeout behavior remained active.

## Test 4 — Sleep timeout configuration

Observed:

- lock_screen_lock_after_timeout = 5000
- sleep_timeout = -1

Changing the Android sleep timeout does not establish permanent AOD operation.

## Test 5 — Long-term operation

**Status: Not fully tested**

Further testing is required:

- Overnight AOD operation.
- Battery consumption.
- Behavior after reboot.
- Behavior after SystemUI restart.
- Behavior after OxygenOS updates.

## Final conclusion

The OnePlus 12R supports Panoramic AOD activation, but the tested OxygenOS firmware reports no native all-day support.

A reliable and reproducible permanent AOD solution has not yet been established.

Further research is required.

## Test status

| Test | Result |
|---|---|
| AOD activation | Confirmed |
| Native all-day support | Unavailable |
| Timeout limitation | Confirmed |
| Permanent operation | Not verified |
| Battery impact | Not measured |
| Reboot persistence | Not tested |
