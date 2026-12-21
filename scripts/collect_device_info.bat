
@echo off
setlocal

echo =====================================
echo OnePlus AOD Research - Diagnostics
echo =====================================

adb get-state >nul 2>&1
if errorlevel 1 (
    echo.
    echo ERROR: No ADB device detected.
    echo Check USB debugging and run adb devices.
    pause
    exit /b 1
)

set "REPORT=aod_device_report.txt"

> "%REPORT%" echo OnePlus AOD Research - Device Report
>> "%REPORT%" echo =====================================
>> "%REPORT%" echo.
>> "%REPORT%" echo Device model:
adb shell getprop ro.product.model >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo Device identifier:
adb shell getprop ro.product.device >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo Android version:
adb shell getprop ro.build.version.release >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo OxygenOS build:
adb shell getprop ro.build.display.id >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo OTA version:
adb shell getprop ro.build.version.ota >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo Bootloader locked:
adb shell getprop ro.boot.flash.locked >> "%REPORT%"

>> "%REPORT%" echo.
>> "%REPORT%" echo SELinux status:
adb shell getenforce >> "%REPORT%"

echo.
echo Diagnostics completed.
echo Report saved to: %REPORT%
echo Check the report before sharing it.
pause
