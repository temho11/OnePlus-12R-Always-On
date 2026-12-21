
# AOD Test Protocol — OnePlus 12R

## Purpose

Establish a repeatable procedure for testing Always-On Display behavior.

## Test environment

Record:

- Device model
- Android version
- OxygenOS build
- OTA version
- Battery level
- Charging status
- AOD settings

## Test 1 — Standard AOD

1. Enable Always-On Display in Settings.
2. Lock the phone.
3. Observe whether AOD appears.
4. Record how long it remains visible.
5. Record whether it disappears automatically.

## Test 2 — Panoramic AOD

1. Enable Panoramic AOD if available.
2. Lock the phone.
3. Observe the display.
4. Record whether the full-screen AOD remains visible.
5. Record any automatic hiding behavior.

## Test 3 — Charging behavior

1. Repeat the previous tests while charging.
2. Compare the results with battery operation.
3. Record any differences.

## Test 4 — Reboot persistence

1. Restart the phone.
2. Check whether AOD settings remain enabled.
3. Repeat the standard AOD test.
4. Record any changes.

## Test 5 — Battery consumption

Record battery percentage before and after a fixed test period.

Do not compare results from different test durations.

## Results template

| Test | Result |
|---|---|
| Standard AOD | |
| Panoramic AOD | |
| Automatic timeout | |
| Charging behavior | |
| Reboot persistence | |
| Battery impact | |

## Reporting

Submit results through GitHub Issues.

Always include the exact OxygenOS build.

Do not mark a feature as supported based on a single successful activation.

## Safety

Do not change undocumented system settings during baseline testing.

Perform experiments separately and document every modification.
