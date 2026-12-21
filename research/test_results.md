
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

**Result: This flag alone does not establish actual AOD timeout behavior.**

Observed value:

- oplus_keyguard_panoramic_aod_all_day_support = 0

Earlier documentation incorrectly treated this value as proof that AOD must turn off. That conclusion was not justified. The flag reports a firmware capability/status value; it does not, by itself, prove whether the configured AOD remains visible in real use.

## Test 3 — AOD timeout behavior

**Result: Previous conclusion withdrawn; owner reports persistent operation.**

System logs showed:

- Panoramic AOD becoming active.
- Refresh-rate controller activity.
- Earlier logs were interpreted as AOD becoming hidden.

That interpretation conflicts with the device owner's report that AOD does not turn off. The log observation alone is insufficient to establish the normal user-visible timeout behavior.

## Test 4 — Sleep timeout configuration

Observed:

- lock_screen_lock_after_timeout = 5000
- sleep_timeout = -1

Changing the Android sleep timeout does not establish permanent AOD operation.

## Test 5 — Long-term operation

**Status: User reports that AOD remains on; detailed long-duration conditions are not yet documented.**

Further testing is required:

- Overnight AOD operation.
- Battery consumption.
- Behavior after reboot.
- Behavior after SystemUI restart.
- Behavior after OxygenOS updates.

## Final conclusion

The device owner reports that AOD remains on on the tested OnePlus 12R. The earlier conclusion that the all-day support flag value of 0 proves that persistent AOD is impossible was incorrect and is withdrawn. The duration, AOD mode, charging state and reboot behavior still need to be recorded in a repeatable test.

## Test status

| Test | Result |
|---|---|
| AOD activation | Confirmed |
| All-day support flag | Recorded as 0; not conclusive about actual behavior |
| Actual timeout behavior | Owner reports AOD remains on |
| Persistent operation | Reported by device owner; detailed conditions pending |
| Battery impact | Not measured |
| Reboot persistence | Not tested |

## Test 6 — keep_aod_on setting

**Result: successful owner observation; independent reproduction pending.**

The OnePlus 12R owner reports that AOD started working and stopped turning off after applying the setting `keep_aod_on = 1`.

Not yet recorded:
- Exact command and method used to apply the setting.
- AOD mode (standard or Panoramic).
- Duration with the phone locked and untouched.
- Charging state.
- Persistence after reboot.
- Battery impact.

Do not publish `keep_aod_on 1` as a ready-to-run terminal command until its exact syntax and execution method are confirmed. Treat this as an owner-reported observation until reproduced by other users.

