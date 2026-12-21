# OnePlus 12R — Always-On Display Research

Open research into persistent Always-On Display (AOD) on OnePlus 12R without root access.

## Language

- [Русская документация — полная инструкция](README_RU.md)
- [English documentation](README.md)

## Confirmed test device

- OnePlus 12R, CPH2585
- Android 16
- OxygenOS 16.0.5.1302 (EX01)
- Locked bootloader; no root
- ADB shell access

## Reported working command

The device owner supplied and tested this command:

```bash
adb shell dumpsys activity service com.android.systemui/.keyguard.KeyguardService debug keep_aod_on 1
```

The owner reports that after running it:

- Standard AOD works and stays on.
- Panoramic AOD works and stays on.
- The behavior remains after reboot.

This is a user-confirmed result on one device and firmware build. It has not yet been independently reproduced on other devices.

## Important technical qualification

The command calls an internal SystemUI KeyguardService debug interface. It is not a documented public Android API and may change or be unavailable on other OxygenOS builds. Do not assume compatibility with other models or firmware versions.

The observed value `oplus_keyguard_panoramic_aod_all_day_support = 0` does not, by itself, prove that AOD turns off. An earlier conclusion based on that flag was incorrect and has been withdrawn.

## Research still needed

- Independent reproduction on other OnePlus 12R devices.
- Exact battery impact over a measured interval.
- Longer unattended operation tests.
- Compatibility across OxygenOS builds.
- Whether the setting persists after future firmware updates.

## Documentation

- [Test results](research/test_results.md)
- [Test protocol](research/test_protocol.md)
- [ADB diagnostics](research/adb_diagnostics.md)
- [Device information](research/device_info.md)
- [Compatibility](compatibility.md)
- [Windows diagnostic script](scripts/collect_device_info.bat)

## Safety

Use the command only with an understanding that it accesses an internal debug interface. Record your device model and full OxygenOS build, and report failures as well as successes. Do not publish IMEI, serial number, Android ID or other personal identifiers.

## Community

Independent testing and carefully documented reports are welcome.
