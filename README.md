# OnePlus 12R — Always-On Display Research

Open-source research into persistent Always-On Display on OnePlus devices without root access.

## Documentation

- [Русская документация](README_RU.md)
- [Device information](research/device_info.md)
- [AOD test results](research/test_results.md)
- [Test protocol](research/test_protocol.md)
- [ADB diagnostics](research/adb_diagnostics.md)
- [Compatibility](compatibility.md)
- [Contributing](CONTRIBUTING.md)
- [License](LICENSE)

## Windows diagnostic tool

- [Device information collector](scripts/collect_device_info.bat)
- [Russian instructions](scripts/README_RU.md)

## Tested device

OnePlus 12R — CPH2585

- Android 16
- OxygenOS 16.0.5.1302 (EX01)
- Locked bootloader
- No root access

## Project status

**Working AOD setting reported on the project device.**

The device owner reports that applying `keep_aod_on = 1` through ADB made AOD stay on. The owner confirms that the setting remains effective after reboot and that both standard AOD and Panoramic AOD work.

This is a successful test on one OnePlus 12R. Independent reproduction on other devices and firmware builds is still needed. The exact ADB command syntax used to write the setting has not yet been recorded, so this repository does not present an unverified command for others to copy.

## Important interpretation note

The value of `oplus_keyguard_panoramic_aod_all_day_support = 0` does not prove that AOD actually turns off. The earlier conclusion based on that flag alone was incorrect and has been withdrawn.

## Community

Contributions and independent device testing are welcome.
