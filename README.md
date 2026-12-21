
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

**Research in progress.**

The device owner reports that AOD remains on. Earlier documentation incorrectly treated the firmware all-day support flag as proof that AOD must turn off; that conclusion has been withdrawn. The exact operating conditions and duration still need to be documented and independently reproduced.

Our goal is to develop a reproducible, safe solution for the OnePlus community.

## Community

Contributions and independent device testing are welcome.

## Newly reported working setting

The device owner reports that AOD started working and stopped turning off after applying the setting `keep_aod_on = 1`.

This is a user-observed result on the owner's OnePlus 12R, not yet independently reproduced. The exact command syntax or setting-write method, AOD mode, observation duration and reboot persistence still need to be recorded before recommending it to other users.

Do not copy `keep_aod_on 1` as a terminal command until the exact syntax and execution method are confirmed.

