# Amiberry-Lite

[![C/C++ CI](https://github.com/BlitterStudio/amiberry-lite/actions/workflows/c-cpp.yml/badge.svg)](https://github.com/BlitterStudio/amiberry-lite/actions/workflows/c-cpp.yml)
[![Development Builds](https://img.shields.io/badge/Dev%20Builds-nightly.link-orange)](https://nightly.link/BlitterStudio/amiberry-lite/workflows/c-cpp.yml/master)
[![Discord](https://img.shields.io/badge/Discord-Chat-5865F2?logo=discord&logoColor=white)](https://discord.gg/wWndKTGpGV)
[![Ko-fi](https://img.shields.io/badge/Ko--fi-Support-FF5E5B?logo=ko-fi&logoColor=white)](https://ko-fi.com/X8X4FHDY4)

**Optimized Amiga emulator for Linux and macOS.**

Built on the WinUAE emulation core, Amiberry-Lite runs the Amiga range from the
A1000 to the A4000T, including the CDTV and CD32, on ARM, ARM64, x86-64 and
RISC-V hardware, from a Raspberry Pi to a desktop workstation.

Amiberry-Lite is the streamlined sibling of [Amiberry](https://github.com/BlitterStudio/amiberry).
It is based on an older version of the WinUAE core and has fewer features than
the full emulator — in return it is leaner and faster, particularly on
low-end hardware. Compatibility with demanding software is somewhat lower than
full Amiberry; if you need maximum accuracy, Android, Windows, libretro or the
ImGui GUI, use [Amiberry](https://github.com/BlitterStudio/amiberry) instead.

## Features

- **Amiga compatibility** — Built on the WinUAE core: OCS/ECS/AGA chipsets, expanded memory, Picasso96 RTG
- **JIT compiler** — Recompiles the emulated CPU's code on the fly on ARM and ARM64 hosts, for CPU-intensive software
- **WHDLoad Support** — Launch WHDLoad titles directly with automatic configuration
- **Custom Controls** — Per-game input mapping, RetroArch-compatible controller support
- **Virtual Keyboard** — On-screen keyboard for gamepad-only setups
- **Multiple disk formats** — ADF, ADZ, DMS, IPF (CAPSImage), RP9 and hard disk images, plus CD images for the CDTV and CD32
- **Desktop or console** — Runs under X11 and Wayland, or directly in a KMSDRM console such as RetroPie or DietPi

## Downloads

The [Releases](https://github.com/BlitterStudio/amiberry-lite/releases) page
has `.deb` packages for Debian bullseye, bookworm and trixie on amd64, arm64
and armhf. Debian-based systems such as Raspberry Pi OS can use them too.

For macOS, download [Amiberry](https://github.com/BlitterStudio/amiberry/releases/latest).
From 5.9.8 onward, Amiberry-Lite no longer ships a DMG. You can still
[build Lite from source](#building-from-source) on a Mac.

Each Debian download is a zip holding one `.deb`. Unzip it and install with:

```bash
sudo apt install ./amiberry-lite_*.deb
```

Unreleased changes from `master` are available as development builds through
the **Dev Builds** badge above.

## Getting started

1. **Add the Kickstart ROMs.** Amiberry-Lite needs the Amiga Kickstart ROM
   files, for example from Cloanto's Amiga Forever. Copy them into the ROMs
   folder, `~/Amiberry-Lite/roms` by default. The Paths panel shows and changes
   every folder Amiberry-Lite uses.
2. **Pick a model and a disk.** In the Quickstart panel choose an Amiga model
   and a configuration, select a floppy image or a WHDLoad archive, and press
   **Start**.
3. **Get the WHDBooter files.** WHDLoad is not bundled. The **Update WHDBooter
   files** button in the Paths panel downloads it, and the other files the
   booter needs, from their authors' sites.

Leave **Allow native code** off in the Miscellaneous panel unless you trust
the guest. Enabling it lets Amiga programs run host commands, open host
files and change host settings. With it off, `host-disk` can eject a disk
or select an image from the disk swapper, and `host-config` can read
settings and change a limited set of emulation options.

Before loading a save state, configure its drives and disk images on the
host. A state cannot add a host directory or image, or remove the host's
write protection.

A state finds a configured drive or image by its saved path or, for files in
the Amiberry-Lite home folder, by its place in that folder, so the folder can
be moved. Files elsewhere, and states saved by earlier versions, need the same
full path as before. Media that do not match are not restored: put the files
back at their old paths, load the state and save it again.

## Building from Source

### Linux (Debian/Ubuntu)

```bash
sudo apt install cmake ninja-build build-essential \
  libsdl2-dev libsdl2-image-dev libsdl2-ttf-dev \
  libflac-dev libmpg123-dev libpng-dev zlib1g-dev \
  libserialport-dev libportmidi-dev libenet-dev libmpeg2-4-dev libzstd-dev \
  nlohmann-json3-dev
```

LibSerialPort, PortMidi, ENet and Zstd are optional: without them
Amiberry-Lite is built without serial-port, MIDI, network and CHD support.
Without `nlohmann-json3-dev`, CMake downloads nlohmann/json from GitHub
instead, which needs `git` and network access.

### macOS

```bash
xcode-select --install   # Xcode Command Line Tools, once
brew bundle              # installs the formulae listed in the Brewfile
```

### Configure and build

```bash
git clone https://github.com/BlitterStudio/amiberry-lite.git
cd amiberry-lite
cmake -B build -G Ninja -DCMAKE_BUILD_TYPE=Release
cmake --build build
```

The result is `build/amiberry-lite` on Linux, with its data files next to it
so that it runs from the build directory, and `build/Amiberry-Lite.app` on
macOS. To cross-compile for 32-bit Arm (armhf) or arm64, pass
`cmake/Toolchain-arm-linux-gnueabihf.cmake` or
`cmake/Toolchain-aarch64-linux-gnu.cmake` as `CMAKE_TOOLCHAIN_FILE`; the CI
builds the armhf packages this way. Optional features such as
`USE_DBUS` and `WITH_LTO` are CMake options listed at the top of
`CMakeLists.txt`.

## Command Line

```bash
amiberry-lite --model A1200 -G       # start an A1200 with Quickstart defaults, without the GUI
amiberry-lite -f ~/A500.uae          # open a saved configuration
amiberry-lite MyGame.lha             # start a WHDLoad game
```

`amiberry-lite --help` lists every option. The Linux packages also install a
manual page: `man amiberry-lite`.

## Documentation

The [Amiberry wiki](https://github.com/BlitterStudio/amiberry/wiki) is written
for the full emulator. Its pages on topics both editions share apply to
Amiberry-Lite as well, such as
[Kickstart ROMs](https://github.com/BlitterStudio/amiberry/wiki/Kickstart-ROMs-%28BIOS%29)
and [WHDLoad auto-booting](https://github.com/BlitterStudio/amiberry/wiki/WHDLoad-Auto-booting).
Its GUI, command-line and build pages describe features Amiberry-Lite does not
have.

## Contributing

Contributions are welcome — bug reports, feature suggestions, and pull requests
all help make Amiberry-Lite better. See [CONTRIBUTING.md](.github/CONTRIBUTING.md)
for how to report a bug or submit a change.

## Support the Project

Amiberry-Lite is maintained by the same developer as Amiberry, as a free and
open source project under the [GPL v3 license](LICENSE). If it's useful to you,
consider supporting development on [Ko-fi](https://ko-fi.com/midwan) — or
[sponsor Amiberry](https://amiberry.com#sponsors) if you ship it in a
commercial product.

## Community

[![Discord](https://img.shields.io/badge/Discord-Join%20Chat-5865F2?style=for-the-badge&logo=discord&logoColor=white)](https://discord.gg/wWndKTGpGV)
[![Mastodon](https://img.shields.io/badge/Mastodon-Follow-6364FF?style=for-the-badge&logo=mastodon&logoColor=white)](https://mastodon.social/@midwan)
[![Ko-fi](https://img.shields.io/badge/Ko--fi-Support-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/X8X4FHDY4)

## License

Amiberry-Lite is licensed under the [GNU General Public License v3.0](LICENSE).
