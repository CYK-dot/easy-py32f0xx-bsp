# toolchain-arm-none-eabi.cmake - Arm GNU Toolchain for PY32F0xx (Cortex-M0+)
#
# ARMGCC_TOOLCHAIN_ROOT is the directory that directly contains the
# arm-none-eabi-* executables (normally the toolchain's bin/ directory).
# For convenience a parent directory containing bin/ is also accepted.
# Override at configure time with -DARMGCC_TOOLCHAIN_ROOT=<dir>.

set(CMAKE_SYSTEM_NAME Generic)
set(CMAKE_SYSTEM_PROCESSOR arm)
set(CMAKE_TRY_COMPILE_TARGET_TYPE STATIC_LIBRARY)
set(CMAKE_EXECUTABLE_SUFFIX ".elf")

if(NOT DEFINED ARMGCC_TOOLCHAIN_ROOT OR ARMGCC_TOOLCHAIN_ROOT STREQUAL "")
    if(DEFINED ENV{ARMGCC_TOOLCHAIN_ROOT} AND NOT "$ENV{ARMGCC_TOOLCHAIN_ROOT}" STREQUAL "")
        file(TO_CMAKE_PATH "$ENV{ARMGCC_TOOLCHAIN_ROOT}" _py32_try)
    else()
        message(FATAL_ERROR
            "ARMGCC_TOOLCHAIN_ROOT is not set.\n"
            "  Export it to the directory containing arm-none-eabi-gcc (normally .../bin),\n"
            "  or pass -DARMGCC_TOOLCHAIN_ROOT=<dir> at configure time.")
    endif()
else()
    file(TO_CMAKE_PATH "${ARMGCC_TOOLCHAIN_ROOT}" _py32_try)
endif()

if(EXISTS "${_py32_try}/arm-none-eabi-gcc.exe" OR EXISTS "${_py32_try}/arm-none-eabi-gcc")
    set(_py32_bin "${_py32_try}")
elseif(EXISTS "${_py32_try}/bin/arm-none-eabi-gcc.exe" OR EXISTS "${_py32_try}/bin/arm-none-eabi-gcc")
    set(_py32_bin "${_py32_try}/bin")
else()
    message(FATAL_ERROR
        "ARMGCC_TOOLCHAIN_ROOT='${_py32_try}' does not contain arm-none-eabi-gcc.\n"
        "  Point it at the toolchain bin/ directory (the one with arm-none-eabi-gcc.exe).")
endif()

set(ARMGCC_TOOLCHAIN_ROOT "${_py32_bin}" CACHE PATH "Arm GNU toolchain bin directory" FORCE)

foreach(_tool gcc g++ objcopy objdump size gdb)
    string(TOUPPER "${_tool}" _TOOL)
    find_program(PY32F0XX_${_TOOL}_PROGRAM
        NAMES arm-none-eabi-${_tool} arm-none-eabi-${_tool}.exe
        PATHS "${_py32_bin}"
        NO_DEFAULT_PATH
        REQUIRED)
endforeach()

set(CMAKE_C_COMPILER   "${PY32F0XX_GCC_PROGRAM}")
set(CMAKE_CXX_COMPILER "${PY32F0XX_G++_PROGRAM}")
set(CMAKE_ASM_COMPILER "${PY32F0XX_GCC_PROGRAM}")
set(CMAKE_OBJCOPY      "${PY32F0XX_OBJCOPY_PROGRAM}")
set(CMAKE_OBJDUMP      "${PY32F0XX_OBJDUMP_PROGRAM}")
set(CMAKE_SIZE         "${PY32F0XX_SIZE_PROGRAM}")
set(CMAKE_GDB          "${PY32F0XX_GDB_PROGRAM}")
