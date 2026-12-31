# Define the list of source files
set(SOURCE_FILES
        src/a2065.cpp
        src/a2091.cpp
        src/akiko.cpp
        src/amax.cpp
        src/ar.cpp
        src/arcadia.cpp
        src/audio.cpp
        src/autoconf.cpp
        src/blitfunc.cpp
        src/blittable.cpp
        src/blitter.cpp
        src/blkdev.cpp
        src/blkdev_cdimage.cpp
        src/bsdsocket.cpp
        src/calc.cpp
        src/cd32_fmv.cpp
        src/cd32_fmv_genlock.cpp
        src/cdrom.cpp
        src/cdtv.cpp
        src/cdtvcr.cpp
        src/cfgfile.cpp
        src/cia.cpp
        src/consolehook.cpp
        src/cpuboard.cpp
        src/crc32.cpp
        src/custom.cpp
        src/debug.cpp
        src/debugmem.cpp
        src/def_icons.cpp
        src/devices.cpp
        src/disasm.cpp
        src/disk.cpp
        src/diskutil.cpp
        src/dlopen.cpp
        src/dongle.cpp
        src/draco.cpp
        src/drawing.cpp
        src/driveclick.cpp
        src/enforcer.cpp
        src/ethernet.cpp
        src/events.cpp
        src/expansion.cpp
        src/fdi2raw.cpp
        src/filesys.cpp
        src/flashrom.cpp
        src/fpp.cpp
        src/fsdb.cpp
        src/fsusage.cpp
        src/gayle.cpp
        src/gfxboard.cpp
        src/gfxutil.cpp
        src/hardfile.cpp
        src/hrtmon.rom.cpp
        src/ide.cpp
        src/idecontrollers.cpp
        src/identify.cpp
        src/ini.cpp
        src/inputdevice.cpp
        src/inputrecord.cpp
        src/isofs.cpp
        src/keybuf.cpp
        src/main.cpp
        src/memory.cpp
        src/midiemu.cpp
        src/native2amiga.cpp
        src/ncr9x_scsi.cpp
        src/ncr_scsi.cpp
        src/parser.cpp
        src/rommgr.cpp
        src/rtc.cpp
        src/sampler.cpp
        src/savestate.cpp
        src/scp.cpp
        src/scsi.cpp
        src/scsiemul.cpp
        src/scsitape.cpp
        src/specialmonitors.cpp
        src/statusline.cpp
        src/tabletlibrary.cpp
        src/test_card.cpp
        src/tinyxml2.cpp
        src/traps.cpp
        src/uaeexe.cpp
        src/uaelib.cpp
        src/uaenative.cpp
        src/uaeresource.cpp
        src/uaeserial.cpp
        src/zfile.cpp
        src/zfile_archive.cpp
        src/archivers/7z/7zAlloc.c
        src/archivers/7z/7zArcIn.c
        src/archivers/7z/7zBuf.c
        src/archivers/7z/7zBuf2.c
        src/archivers/7z/7zCrc.c
        src/archivers/7z/7zCrcOpt.c
        src/archivers/7z/7zDec.c
        src/archivers/7z/7zFile.c
        src/archivers/7z/7zStream.c
        src/archivers/7z/Aes.c
        src/archivers/7z/AesOpt.c
        src/archivers/7z/Alloc.c
        src/archivers/7z/Bcj2.c
        src/archivers/7z/Bra.c
        src/archivers/7z/Bra86.c
        src/archivers/7z/BraIA64.c
        src/archivers/7z/CpuArch.c
        src/archivers/7z/Delta.c
        src/archivers/7z/LzFind.c
        src/archivers/7z/Lzma2Dec.c
        src/archivers/7z/Lzma2Enc.c
        src/archivers/7z/Lzma86Dec.c
        src/archivers/7z/Lzma86Enc.c
        src/archivers/7z/LzmaDec.c
        src/archivers/7z/LzmaEnc.c
        src/archivers/7z/LzmaLib.c
        src/archivers/7z/Ppmd7.c
        src/archivers/7z/Ppmd7Dec.c
        src/archivers/7z/Ppmd7Enc.c
        src/archivers/7z/Sha256.c
        src/archivers/7z/Sort.c
        src/archivers/7z/Xz.c
        src/archivers/7z/XzCrc64.c
        src/archivers/7z/XzCrc64Opt.c
        src/archivers/7z/XzDec.c
        src/archivers/7z/XzEnc.c
        src/archivers/7z/XzIn.c
        src/archivers/chd/avhuff.cpp
        src/archivers/chd/bitmap.cpp
        src/archivers/chd/cdrom.cpp
        src/archivers/chd/chd.cpp
        src/archivers/chd/chdcd.cpp
        src/archivers/chd/chdcodec.cpp
        src/archivers/chd/corealloc.cpp
        src/archivers/chd/corefile.cpp
        src/archivers/chd/corestr.cpp
        src/archivers/chd/flac.cpp
        src/archivers/chd/harddisk.cpp
        src/archivers/chd/hashing.cpp
        src/archivers/chd/huffman.cpp
        src/archivers/chd/md5.cpp
        src/archivers/chd/osdcore.cpp
        src/archivers/chd/osdlib_unix.cpp
        src/archivers/chd/osdsync.cpp
        src/archivers/chd/palette.cpp
        src/archivers/chd/posixdir.cpp
        src/archivers/chd/posixfile.cpp
        src/archivers/chd/posixptty.cpp
        src/archivers/chd/posixsocket.cpp
        src/archivers/chd/strconv.cpp
        src/archivers/chd/strformat.cpp
        src/archivers/chd/unicode.cpp
        src/archivers/chd/vecstream.cpp
        src/archivers/chd/utf8proc.c
        src/archivers/dms/crc_csum.cpp
        src/archivers/dms/getbits.cpp
        src/archivers/dms/maketbl.cpp
        src/archivers/dms/pfile.cpp
        src/archivers/dms/tables.cpp
        src/archivers/dms/u_deep.cpp
        src/archivers/dms/u_heavy.cpp
        src/archivers/dms/u_init.cpp
        src/archivers/dms/u_medium.cpp
        src/archivers/dms/u_quick.cpp
        src/archivers/dms/u_rle.cpp
        src/archivers/lha/uae_lha.cpp
        src/archivers/lzx/lzx.cpp
        src/archivers/mp2/kjmp2.cpp
        src/archivers/wrp/warp.cpp
        src/archivers/zip/unzip.cpp
        src/caps/caps_amiberry.cpp
        src/machdep/support.cpp
        external/floppybridge/src/floppybridge_lib.cpp
        src/osdep/ahi_v1.cpp
        src/osdep/bsdsocket_host.cpp
        src/osdep/cda_play.cpp
        src/osdep/charset.cpp
        src/osdep/dpi_handler.cpp
        src/osdep/fsdb_host.cpp
        src/osdep/clipboard.cpp
        src/osdep/amiberry_hardfile.cpp
        src/osdep/keyboard.cpp
        src/osdep/midi.cpp
        src/osdep/mp3decoder.cpp
        src/osdep/picasso96.cpp
        src/osdep/writelog.cpp
        src/osdep/amiberry.cpp
        src/osdep/ahi_v2.cpp
        src/osdep/amiberry_dbus.cpp
        src/osdep/amiberry_filesys.cpp
        src/osdep/amiberry_input.cpp
        src/osdep/amiberry_gfx.cpp
        src/osdep/amiberry_gui.cpp
        src/osdep/amiberry_mem.cpp
        src/osdep/amiberry_serial.cpp
        src/osdep/amiberry_uaenet.cpp
        src/osdep/amiberry_whdbooter.cpp
        src/osdep/ioport.cpp
        src/osdep/sigsegv_handler.cpp
        src/osdep/socket.cpp
        src/osdep/registry.cpp
        src/osdep/retroarch.cpp
        src/osdep/vpar.cpp
        src/sounddep/sound.cpp
        src/threaddep/threading.cpp
        src/osdep/gui/main_window.cpp
        src/osdep/vkbd/vkbd.cpp
        src/newcpu.cpp
        src/newcpu_common.cpp
        src/readcpu.cpp
        src/cpudefs.cpp
        src/cpustbl.cpp
        src/cpuemu_0.cpp
        src/cpuemu_4.cpp
        src/cpuemu_11.cpp
        src/cpuemu_13.cpp
        src/cpuemu_40.cpp
        src/cpuemu_44.cpp
)

set (GUISAN_GUI_FILES
        src/osdep/gui/ControllerMap.cpp
        src/osdep/gui/CreateFolder.cpp
        src/osdep/gui/SelectorEntry.cpp
        src/osdep/gui/ShowCustomFields.cpp
        src/osdep/gui/ShowHelp.cpp
        src/osdep/gui/ShowMessage.cpp
        src/osdep/gui/ShowDiskInfo.cpp
        src/osdep/gui/SelectFolder.cpp
        src/osdep/gui/SelectFile.cpp
        src/osdep/gui/CreateFilesysHardfile.cpp
        src/osdep/gui/EditCDDrive.cpp
        src/osdep/gui/EditFilesysVirtual.cpp
        src/osdep/gui/EditFilesysHardfile.cpp
        src/osdep/gui/EditFilesysHardDrive.cpp
        src/osdep/gui/EditTapeDrive.cpp
        src/osdep/gui/PanelAbout.cpp
        src/osdep/gui/PanelPaths.cpp
        src/osdep/gui/PanelQuickstart.cpp
        src/osdep/gui/PanelConfig.cpp
        src/osdep/gui/PanelCPU.cpp
        src/osdep/gui/PanelChipset.cpp
        src/osdep/gui/PanelCustom.cpp
        src/osdep/gui/PanelROM.cpp
        src/osdep/gui/PanelRAM.cpp
        src/osdep/gui/PanelFloppy.cpp
        src/osdep/gui/PanelExpansions.cpp
        src/osdep/gui/PanelHD.cpp
        src/osdep/gui/PanelRTG.cpp
        src/osdep/gui/PanelHWInfo.cpp
        src/osdep/gui/PanelInput.cpp
        src/osdep/gui/PanelIOPorts.cpp
        src/osdep/gui/PanelDisplay.cpp
        src/osdep/gui/PanelSound.cpp
        src/osdep/gui/PanelDiskSwapper.cpp
        src/osdep/gui/PanelMisc.cpp
        src/osdep/gui/PanelPrio.cpp
        src/osdep/gui/PanelSavestate.cpp
        src/osdep/gui/PanelThemes.cpp
        src/osdep/gui/PanelVirtualKeyboard.cpp
        src/osdep/gui/PanelWHDLoad.cpp
        src/osdep/gui/Navigation.cpp
)

set(PCEM_SOURCE_FILES
        src/pcem/386.cpp
        src/pcem/386_common.cpp
        src/pcem/386_dynarec.cpp
        src/pcem/808x.cpp
        src/pcem/cpu.cpp
        src/pcem/dosbox/dbopl.cpp
        src/pcem/dma.cpp
        src/pcem/keyboard.cpp
        src/pcem/keyboard_at.cpp
        src/pcem/keyboard_at_draco.cpp
        src/pcem/mem.cpp
        src/pcem/mouse_ps2.cpp
        src/pcem/mouse_serial.cpp
        src/pcem/dosbox/nukedopl.cpp
        src/pcem/nvr.cpp
        src/pcem/pcemglue.cpp
        src/pcem/pcemrtc.cpp
        src/pcem/pic.cpp
        src/pcem/pit.cpp
        src/pcem/serial.cpp
        src/pcem/sound_cms.cpp
        src/pcem/sound_dbopl.cpp
        src/pcem/sound_mpu401_uart.cpp
        src/pcem/sound_opl.cpp
        src/pcem/sound_sb.cpp
        src/pcem/sound_sb_dsp.cpp
        src/pcem/sound_speaker.cpp
        src/pcem/timer.cpp
        src/pcem/vid_bt482_ramdac.cpp
        src/pcem/vid_cl5429.cpp
        src/pcem/vid_et4000.cpp
        src/pcem/vid_et4000w32.cpp
        src/pcem/vid_inmos.cpp
        src/pcem/vid_mga.cpp
        src/pcem/vid_ncr.cpp
        src/pcem/vid_permedia2.cpp
        src/pcem/vid_s3.cpp
        src/pcem/vid_s3_virge.cpp
        src/pcem/vid_sc1502x_ramdac.cpp
        src/pcem/vid_sdac_ramdac.cpp
        src/pcem/vid_svga.cpp
        src/pcem/vid_svga_render.cpp
        src/pcem/vid_tvp3026_ramdac.cpp
        src/pcem/vid_voodoo.cpp
        src/pcem/vid_voodoo_banshee.cpp
        src/pcem/vid_voodoo_banshee_blitter.cpp
        src/pcem/vid_voodoo_blitter.cpp
        src/pcem/vid_voodoo_display.cpp
        src/pcem/vid_voodoo_fb.cpp
        src/pcem/vid_voodoo_fifo.cpp
        src/pcem/vid_voodoo_reg.cpp
        src/pcem/vid_voodoo_render.cpp
        src/pcem/vid_voodoo_setup.cpp
        src/pcem/vid_voodoo_texture.cpp
        src/pcem/x86seg.cpp
        src/pcem/x87.cpp
        src/pcem/x87_timings.cpp
)

if (USE_IMGUI)
    message("Using ImGui for GUI")
    list(APPEND SOURCE_FILES external/ImGuiFileDialog/ImGuiFileDialog.cpp)
else ()
    message("Using libguisan for GUI")
    list(APPEND SOURCE_FILES ${GUISAN_GUI_FILES})
endif ()

if (USE_PCEM)
    message(STATUS "PCem support enabled")
    list(APPEND SOURCE_FILES ${PCEM_SOURCE_FILES})
else ()
    message(STATUS "PCem support disabled")
endif ()

# Test-only builds run the handlers inside the emulator at the first vblank.
# Include the original units from the fixtures to exercise their private APIs.
option(AMIBERRY_HOST_PERMISSION_TESTS "Build the host permission test executable instead of the emulator" OFF)
if(AMIBERRY_HOST_PERMISSION_TESTS)
    foreach(unit cfgfile disk filesys gayle savestate uaelib)
        list(REMOVE_ITEM SOURCE_FILES src/${unit}.cpp)
        list(APPEND SOURCE_FILES tests/host_permissions/${unit}.cpp)
    endforeach()
endif()

set(AMIBERRY_OUTPUT_NAME "${PROJECT_NAME}")
if(CMAKE_SYSTEM_NAME MATCHES "Darwin")
    set(AMIBERRY_OUTPUT_NAME "${AMIBERRY_DISPLAY_NAME}")
endif()

add_executable(${PROJECT_NAME} MACOSX_BUNDLE ${SOURCE_FILES})

if(VERSION_PRE_RELEASE)
    set(AMIBERRY_IS_PRE_RELEASE 1)
else()
    set(AMIBERRY_IS_PRE_RELEASE 0)
endif()

# Build date components (configure-time wall-clock timestamp)
# Temporarily unset SOURCE_DATE_EPOCH so string(TIMESTAMP) returns the
# real build date. Flatpak-builder sets this for reproducible builds,
# which since CMake 3.24 causes string(TIMESTAMP) to return the epoch
# date instead of the current date (see amiberry issue #1854).
set(_sde_backup "$ENV{SOURCE_DATE_EPOCH}")
unset(ENV{SOURCE_DATE_EPOCH})
string(TIMESTAMP AMIBERRY_BUILD_YEAR "%Y")
string(TIMESTAMP AMIBERRY_BUILD_MONTH "%m")
string(TIMESTAMP AMIBERRY_BUILD_DAY "%d")
if(NOT "${_sde_backup}" STREQUAL "")
    set(ENV{SOURCE_DATE_EPOCH} "${_sde_backup}")
endif()
# Remove leading zeros for C integer literals
math(EXPR AMIBERRY_BUILD_MONTH_INT "${AMIBERRY_BUILD_MONTH}")
math(EXPR AMIBERRY_BUILD_DAY_INT "${AMIBERRY_BUILD_DAY}")

set_target_properties(${PROJECT_NAME} PROPERTIES
        OUTPUT_NAME "$<IF:$<BOOL:${AMIBERRY_HOST_PERMISSION_TESTS}>,host-permission-tests,${AMIBERRY_OUTPUT_NAME}>"
        MACOSX_BUNDLE TRUE
        MACOSX_BUNDLE_EXECUTABLE_NAME "${AMIBERRY_DISPLAY_NAME}"
        MACOSX_BUNDLE_INFO_STRING "${AMIBERRY_DISPLAY_NAME} ${AMIBERRY_PRODUCT_VERSION}"
        MACOSX_BUNDLE_ICON_FILE "data/icon"
        MACOSX_BUNDLE_GUI_IDENTIFIER "com.blitterstudio.Amiberry-Lite"
        XCODE_ATTRIBUTE_PRODUCT_BUNDLE_IDENTIFIER "com.blitterstudio.Amiberry-Lite"
        MACOSX_BUNDLE_LONG_VERSION_STRING ${AMIBERRY_PRODUCT_VERSION}
        MACOSX_BUNDLE_BUNDLE_NAME "${AMIBERRY_DISPLAY_NAME}"
        MACOSX_BUNDLE_SHORT_VERSION_STRING ${PROJECT_VERSION}
        MACOSX_BUNDLE_BUNDLE_VERSION ${PROJECT_VERSION}
        MACOSX_BUNDLE_COPYRIGHT "(c) ${AMIBERRY_BUILD_YEAR} Dimitris Panokostas"
        MACOSX_BUNDLE_INFO_PLIST "${CMAKE_SOURCE_DIR}/packaging/MacOSXBundleInfo.plist.in"
)

target_compile_definitions(${PROJECT_NAME} PRIVATE
        _FILE_OFFSET_BITS=64
        AMIBERRY_VERSION="${AMIBERRY_PRODUCT_VERSION}"
        AMIBERRY_VERSION_PRE_RELEASE="${VERSION_PRE_RELEASE}"
        AMIBERRY_VERSION_MAJOR=${PROJECT_VERSION_MAJOR}
        AMIBERRY_VERSION_MINOR=${PROJECT_VERSION_MINOR}
        AMIBERRY_VERSION_PATCH=${PROJECT_VERSION_PATCH}
        AMIBERRY_IS_PRE_RELEASE=${AMIBERRY_IS_PRE_RELEASE}
        AMIBERRY_BUILD_YEAR=${AMIBERRY_BUILD_YEAR}
        AMIBERRY_BUILD_MONTH=${AMIBERRY_BUILD_MONTH_INT}
        AMIBERRY_BUILD_DAY=${AMIBERRY_BUILD_DAY_INT}
        AMIBERRY_BUILD_DATE="${AMIBERRY_BUILD_YEAR}-${AMIBERRY_BUILD_MONTH}-${AMIBERRY_BUILD_DAY}"
        AMIBERRY_DATADIR="${CMAKE_INSTALL_FULL_DATADIR}/${PROJECT_NAME}"
        AMIBERRY_LIBDIR="${CMAKE_INSTALL_FULL_LIBDIR}/${PROJECT_NAME}"
)

if (CMAKE_SYSTEM_PROCESSOR MATCHES "aarch64" OR CMAKE_SYSTEM_PROCESSOR MATCHES "arm64")
    target_compile_definitions(${PROJECT_NAME} PRIVATE CPU_AARCH64)
    target_sources(${PROJECT_NAME} PRIVATE
            src/jit/compemu.cpp
            src/jit/compstbl.cpp
            src/jit/compemu_fpp.cpp
            src/jit/compemu_support.cpp
    )
    # aarch64_helper.s is ELF arm64 assembly with Linux-symbol conventions;
    # it applies to every ELF platform (Linux, FreeBSD), but not Mach-O
    # (macOS prefixes symbols with an underscore).
    if (NOT CMAKE_SYSTEM_NAME MATCHES "Darwin")
        target_sources(${PROJECT_NAME} PRIVATE src/osdep/aarch64_helper.s)
    endif ()
elseif (CMAKE_SYSTEM_PROCESSOR MATCHES "arm")
    set(CMAKE_ASM_COMPILER_ARG1 "-mfpu=neon-fp-armv8")
    target_compile_definitions(${PROJECT_NAME} PRIVATE
            CPU_arm ARMV6_ASSEMBLY ARMV6T2 USE_ARMNEON ARM_HAS_DIV
    )
    target_sources(${PROJECT_NAME} PRIVATE
            src/osdep/neon_helper.s
            src/jit/compemu.cpp
            src/jit/compstbl.cpp
            src/jit/compemu_fpp.cpp
            src/jit/compemu_support.cpp
    )
endif ()

# The 68K JIT recompiler (ARM/AArch64 only in this codebase) allocates its
# code buffers with absolute addressing assumptions; keep the executable
# non-PIE so the JIT stays reliable on every supported platform.
target_compile_options(${PROJECT_NAME} PRIVATE -fno-pie)
target_link_options(${PROJECT_NAME} PRIVATE -no-pie)

# Apply target-specific flags from StandardProjectSettings.cmake.
# These are target-scoped so they don't leak into the external/ subdirectory
# builds (mt32emu, floppybridge, capsimage, guisan).
target_compile_options(${PROJECT_NAME} PRIVATE ${AMIBERRY_COMPILE_OPTIONS})
if(AMIBERRY_LINK_OPTIONS)
    target_link_options(${PROJECT_NAME} PRIVATE ${AMIBERRY_LINK_OPTIONS})
endif()

# Apply platform-specific include/link paths from StandardProjectSettings.cmake.
# AMIBERRY_PLATFORM_LIBS are linked in Dependencies.cmake after all library
# dependencies, so platform system libraries come after static libs that
# depend on them (enet, etc.).
if(AMIBERRY_PLATFORM_INCLUDE_DIRS)
    target_include_directories(${PROJECT_NAME} PRIVATE ${AMIBERRY_PLATFORM_INCLUDE_DIRS})
endif()
if(AMIBERRY_PLATFORM_LINK_DIRS)
    target_link_directories(${PROJECT_NAME} PRIVATE ${AMIBERRY_PLATFORM_LINK_DIRS})
endif()

target_include_directories(${PROJECT_NAME} PRIVATE
        src
        src/osdep
        src/include
        src/threaddep
        src/archivers
        external/mt32emu/src
        external/floppybridge/src
)

if (USE_IMGUI)
    target_include_directories(${PROJECT_NAME} PRIVATE external/imgui external/ImGuiFileDialog)
else()
    target_include_directories(${PROJECT_NAME} PRIVATE external/libguisan/include)
endif()

# Install the executable
install(TARGETS ${PROJECT_NAME}
        BUNDLE DESTINATION .
        RUNTIME DESTINATION ${CMAKE_INSTALL_BINDIR}
        LIBRARY DESTINATION ${CMAKE_INSTALL_LIBDIR}
        ARCHIVE DESTINATION ${CMAKE_INSTALL_LIBDIR}
)

