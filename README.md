
# OnePlus 12R — Always-On Display Without Timeout

An open community research project investigating persistent Always-On Display on OnePlus 12R without root access.

## Project goal

Find a reliable way to keep the full-screen Always-On Display active without the standard OxygenOS timeout.

## Test device

| Parameter | Value |
|---|---|
| Device | OnePlus 12R |
| Model | CPH2585 |
| Android | 16 |
| OxygenOS | 16.0.5.1302 (EX01) |
| OTA | CPH2585_11.F.34_2340_202611060038 |
| Bootloader | Locked |
| Root | No |
| Access | ADB shell |

## Research findings

During testing:

- Panoramic AOD was enabled.
- The firmware reported no native all-day AOD support.
- AOD activated and was subsequently hidden.
- The system used refresh-rate management while AOD was active.
- Standard timeout behavior remained a limitation.

These findings are based on one device and one firmware build.

## Research objectives

1. Investigate OxygenOS AOD management.
2. Find a reliable non-root solution.
3. Test behavior after reboot.
4. Measure battery consumption.
5. Provide a safe rollback procedure.
6. Verify compatibility with other firmware versions.

## Compatibility

Confirmed research device:

- OnePlus 12R CPH2585
- Android 16
- OxygenOS 16.0.5.1302 (EX01)

Other devices and builds: not tested.

## Community participation

Other OnePlus 12R owners are welcome to contribute.

Please report:
- Device model.
- OxygenOS version.
- Test results.
- Relevant ADB output.

Remove personal identifiers before sharing logs.

## Safety

This project is experimental.

No root access or bootloader unlocking is required for the documented research environment.

Do not execute unverified commands or modify system partitions.

## Project status

**Research in progress.**

The next milestone is a verified and reproducible method for persistent AOD operation.

## License

MIT License.
