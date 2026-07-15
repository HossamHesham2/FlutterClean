@echo off
title Flutter Projects Deep Cleaner

echo ===============================
echo Flutter Deep Cleaner
echo ===============================
echo.

for /d %%D in (*) do (
    if exist "%%D\pubspec.yaml" (
        echo ---------------------------------
        echo Cleaning: %%D
        echo ---------------------------------

        pushd "%%D"

        call flutter clean

        if exist ".dart_tool" (
            rmdir /s /q ".dart_tool"
            echo Deleted .dart_tool
        )

        if exist "build" (
            rmdir /s /q "build"
            echo Deleted build
        )

        if exist ".flutter-plugins" (
            del /f /q ".flutter-plugins"
        )

        if exist ".flutter-plugins-dependencies" (
            del /f /q ".flutter-plugins-dependencies"
        )

        if exist ".packages" (
            del /f /q ".packages"
        )

        popd
        echo.
    )
)

echo ===============================
echo All Flutter projects cleaned.
echo ===============================
pause