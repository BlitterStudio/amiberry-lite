# Amiberry-Lite

[![C/C++ CI](https://github.com/BlitterStudio/amiberry-lite/actions/workflows/c-cpp.yml/badge.svg)](https://github.com/BlitterStudio/amiberry-lite/actions/workflows/c-cpp.yml)
[![Development Builds](https://img.shields.io/badge/Dev%20Builds-nightly.link-orange)](https://nightly.link/BlitterStudio/amiberry-lite/workflows/c-cpp.yml/master)
[![Discord](https://img.shields.io/badge/Discord-Chat-5865F2?logo=discord&logoColor=white)](https://discord.gg/wWndKTGpGV)
[![ko-fi](https://ko-fi.com/img/githubbutton_sm.svg)](https://ko-fi.com/X8X4FHDY4)

<a rel="me" href="https://mastodon.social/@midwan">Follow me on Mastodon!</a>

<img src="resources/icon.png" width="128" alt="Amiberry-Lite">

**Optimized Amiga emulator for Linux and macOS.**

Amiberry-Lite runs the Amiga range from the A1000 to the A4000T, including the
CDTV and CD32, on ARM, ARM64, x86-64 and RISC-V hardware. It is the leaner
sibling of [Amiberry](https://github.com/BlitterStudio/amiberry), built on an
older WinUAE core: faster on low-end hardware, with fewer features and lower
compatibility with demanding software. The
[README](../README.md) describes the features and the difference between the
two editions.

## Getting Amiberry-Lite

### Linux

The [Releases](https://github.com/BlitterStudio/amiberry-lite/releases) page
has `.deb` packages for Debian bullseye, bookworm and trixie on amd64, arm64
and armhf. Debian-based systems such as Raspberry Pi OS can use them too. Each
download is a zip holding one package:

```bash
unzip amiberry-lite-v<version>-debian-<release>-<arch>.zip
sudo apt install ./amiberry-lite_*.deb
```

Some distributions ship an Amiberry package of their own. Follow their
instructions, and ask their maintainers for support with those packages.

### macOS

Download [Amiberry for macOS](https://github.com/BlitterStudio/amiberry/releases/latest)
for Apple Silicon or Intel Macs. From 5.9.8 onward, Amiberry-Lite is available
on macOS only as a [source build](#compile-from-source).

## Documentation

- [README](../README.md): downloads, getting started, building from source and
  the command line
- `amiberry-lite --help`, or `man amiberry-lite` on Linux: every command-line
  option
- [Amiberry wiki](https://github.com/BlitterStudio/amiberry/wiki): the full
  emulator's documentation. Its pages on topics both editions share apply to
  Amiberry-Lite too, such as
  [Kickstart ROMs](https://github.com/BlitterStudio/amiberry/wiki/Kickstart-ROMs-%28BIOS%29)
  and [WHDLoad auto-booting](https://github.com/BlitterStudio/amiberry/wiki/WHDLoad-Auto-booting).
  Its GUI, command-line and build pages describe features Amiberry-Lite does
  not have.
- [Issue tracker](https://github.com/BlitterStudio/amiberry-lite/issues): bug
  reports and feature requests

## Compile from source

The dependencies and build commands for Linux and macOS are in the README's
[Building from Source](../README.md#building-from-source) section.

### Supported by

[![JetBrains logo.](https://resources.jetbrains.com/storage/products/company/brand/logos/jetbrains.svg)](https://jb.gg/OpenSourceSupport)
