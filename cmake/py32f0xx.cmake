# py32f0xx.cmake - PY32F0xx BSP build interface (Arm GNU Toolchain)
#
# Public API:
#   py32f0xx_add_image(<target>)                                         create image ELF
#   py32f0xx_image_set_layout_default(<target>)                         bind built-in layout
#   py32f0xx_image_set_layout_custom(<target> LINKER <ld> STARTUP <s>)  bind custom layout
#   py32f0xx_add_hex(<binary_target> <elf_target>)                      derive Intel HEX
#   py32f0xx_image_register(<target> ELF <path>)                        register derived image
#   py32f0xx_add_manifest(<target> FROM <image>...)                     merge images by address
#   py32f0xx_add_flash(<image_target> [TARGET <target>])                pyOCD SWD flash target

get_filename_component(PY32F0XX_BSP_DIR "${CMAKE_CURRENT_LIST_DIR}/.." ABSOLUTE)
set(PY32F0XX_BSP_DIR "${PY32F0XX_BSP_DIR}" CACHE INTERNAL "PY32F0xx BSP root")

set(PY32F0XX_CHIP "PY32F002Bx5" CACHE STRING "PY32F0xx target device")

# 支持表。后续扩展型号只需在这里加入器件宏、链接脚本和可用容量。
if(PY32F0XX_CHIP STREQUAL "PY32F002Bx5")
    set(PY32F0XX_DEVICE_DEFINE "PY32F002Bx5")
    set(PY32F0XX_LINKER "${PY32F0XX_BSP_DIR}/ld/py32f002bx5.ld")
else()
    message(FATAL_ERROR
        "py32f0xx: unsupported PY32F0XX_CHIP='${PY32F0XX_CHIP}'\n"
        "  Supported now: PY32F002Bx5")
endif()

set(PY32F0XX_STARTUP "${PY32F0XX_BSP_DIR}/src/cpu/startup_py32f002bxx.S"
    CACHE INTERNAL "PY32F0xx built-in GNU startup")
set(PY32F0XX_LINKER "${PY32F0XX_LINKER}" CACHE INTERNAL "PY32F0xx built-in linker script")
set(PY32F0XX_DEVICE_DEFINE "${PY32F0XX_DEVICE_DEFINE}" CACHE INTERNAL "PY32F0xx device macro")

find_package(Python3 COMPONENTS Interpreter REQUIRED)
set(PY32F0XX_PYTHON "${Python3_EXECUTABLE}" CACHE INTERNAL "Host Python")

# ---- Chip-level contract -----------------------------------------------------
set(_PY32F0XX_COMPILE
    -mcpu=cortex-m0plus -mthumb -mfloat-abi=soft
    -ffunction-sections -fdata-sections -fno-common
    -Os -g
    CACHE INTERNAL "PY32F0xx compile contract")

set(_PY32F0XX_LINK
    -mcpu=cortex-m0plus -mthumb -mfloat-abi=soft
    -Wl,--gc-sections -Wl,--no-warn-rwx-segments
    -specs=nano.specs -specs=nosys.specs
    CACHE INTERNAL "PY32F0xx link contract")

################################################################################
# Create an image target. Sources, libraries and layout are attached by caller.
################################################################################
function(py32f0xx_add_image target)
    if(TARGET ${target})
        message(FATAL_ERROR "py32f0xx_add_image: target '${target}' already exists")
    endif()

    add_executable(${target})
    set_target_properties(${target} PROPERTIES SUFFIX ".elf")
    target_compile_options(${target} PRIVATE ${_PY32F0XX_COMPILE})
    target_compile_definitions(${target} PRIVATE ${PY32F0XX_DEVICE_DEFINE})
    target_link_options(${target} PRIVATE ${_PY32F0XX_LINK})

    set_target_properties(${target} PROPERTIES
        PY32F0XX_IMAGE        TRUE
        PY32F0XX_LAYOUT_BOUND FALSE
        PY32F0XX_ELF          "${CMAKE_BINARY_DIR}/${target}.elf")
    set_property(GLOBAL APPEND PROPERTY PY32F0XX_IMAGES ${target})

    # Same footprint table as easy-ch57x-bsp, driven by the linker MEMORY block.
    add_custom_command(TARGET ${target} POST_BUILD
        COMMAND "${PY32F0XX_PYTHON}" "${PY32F0XX_BSP_DIR}/cmake/py32f0xx-size.py"
                --elf     "$<TARGET_FILE:${target}>"
                --ld      "$<TARGET_PROPERTY:${target},PY32F0XX_LINKER>"
                --objdump "${CMAKE_OBJDUMP}"
                --name    "${target}"
        COMMENT "py32f0xx: ${target} -> .elf"
        VERBATIM)
endfunction()

################################################################################
# Bind a custom layout. LINKER and STARTUP are mandatory and form a pair.
################################################################################
function(py32f0xx_image_set_layout_custom target)
    cmake_parse_arguments(ARG "" "LINKER;STARTUP" "" ${ARGN})

    get_property(_is_image TARGET ${target} PROPERTY PY32F0XX_IMAGE)
    if(NOT _is_image)
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: '${target}' is not an image; call py32f0xx_add_image() first")
    endif()
    get_property(_bound TARGET ${target} PROPERTY PY32F0XX_LAYOUT_BOUND)
    if(_bound)
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: '${target}' already has a layout")
    endif()
    if(NOT ARG_LINKER)
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: LINKER is required")
    endif()
    if(NOT EXISTS "${ARG_LINKER}")
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: linker script not found: ${ARG_LINKER}")
    endif()
    if(NOT ARG_STARTUP)
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: STARTUP is required")
    endif()
    if(NOT EXISTS "${ARG_STARTUP}")
        message(FATAL_ERROR "py32f0xx_image_set_layout_custom: startup not found: ${ARG_STARTUP}")
    endif()
    get_filename_component(_linker_abs "${ARG_LINKER}" ABSOLUTE)
    get_filename_component(_startup_abs "${ARG_STARTUP}" ABSOLUTE)

    target_sources(${target} PRIVATE "${_startup_abs}")
    target_link_options(${target} PRIVATE
        "-T${_linker_abs}"
        -nostartfiles
        "-Wl,--undefined=Reset_Handler")
    set_property(TARGET ${target} APPEND PROPERTY LINK_DEPENDS "${_linker_abs}")
    set_target_properties(${target} PROPERTIES
        PY32F0XX_LAYOUT_BOUND TRUE
        PY32F0XX_LINKER       "${_linker_abs}"
        PY32F0XX_STARTUP      "${_startup_abs}")
endfunction()

################################################################################
# Built-in layout: PY32F002Bx5 linker script + GNU startup. The image itself
# never auto-links a runtime library; link puya_py32f0xx_register,
# puya_py32f0xx_ll or puya_py32f0xx_hal explicitly, just like easy-ch57x-bsp.
################################################################################
function(py32f0xx_image_set_layout_default target)
    py32f0xx_image_set_layout_custom(${target}
        LINKER  "${PY32F0XX_LINKER}"
        STARTUP "${PY32F0XX_STARTUP}")
endfunction()

################################################################################
# Register an externally produced ELF as an image.
################################################################################
function(py32f0xx_image_register target)
    cmake_parse_arguments(ARG "" "ELF" "" ${ARGN})
    if(NOT ARG_ELF)
        message(FATAL_ERROR "py32f0xx_image_register: ELF is required")
    endif()
    if(ARG_ELF MATCHES "^\\$<")
        set(_elf "${ARG_ELF}")
    else()
        get_filename_component(_elf "${ARG_ELF}" ABSOLUTE)
    endif()
    set_target_properties(${target} PROPERTIES
        PY32F0XX_IMAGE        TRUE
        PY32F0XX_LAYOUT_BOUND TRUE
        PY32F0XX_ELF          "${_elf}")
endfunction()

################################################################################
# Produce a flashable Intel HEX from an image.
################################################################################
function(py32f0xx_add_hex binary_target elf_target)
    if(binary_target STREQUAL elf_target)
        message(FATAL_ERROR "py32f0xx_add_hex: target names must differ ('${binary_target}')")
    endif()
    if(TARGET ${binary_target})
        message(FATAL_ERROR "py32f0xx_add_hex: target '${binary_target}' already exists")
    endif()
    get_property(_is_image TARGET ${elf_target} PROPERTY PY32F0XX_IMAGE)
    if(NOT _is_image)
        message(FATAL_ERROR "py32f0xx_add_hex: '${elf_target}' is not an image; call py32f0xx_add_image() first")
    endif()
    get_property(_bound TARGET ${elf_target} PROPERTY PY32F0XX_LAYOUT_BOUND)
    if(NOT _bound)
        message(FATAL_ERROR "py32f0xx_add_hex: '${elf_target}' has no layout")
    endif()
    get_property(_elf TARGET ${elf_target} PROPERTY PY32F0XX_ELF)

    set(_hex "${CMAKE_BINARY_DIR}/${elf_target}.hex")
    add_custom_command(OUTPUT "${_hex}"
        COMMAND ${CMAKE_OBJCOPY} -O ihex "${_elf}" "${_hex}"
        DEPENDS ${elf_target}
        COMMENT "py32f0xx: ${elf_target}.elf -> ${elf_target}.hex"
        VERBATIM)
    add_custom_target(${binary_target} ALL DEPENDS "${_hex}")
    set_target_properties(${binary_target} PROPERTIES PY32F0XX_HEX "${_hex}")
    set_property(TARGET ${elf_target} APPEND PROPERTY PY32F0XX_HEX_FILES "${_hex}")
endfunction()

################################################################################
# Merge several image ELFs into one Intel HEX by absolute address.
################################################################################
function(py32f0xx_add_manifest target)
    cmake_parse_arguments(ARG "" "" "FROM" ${ARGN})
    if(NOT ARG_FROM)
        message(FATAL_ERROR "py32f0xx_add_manifest: FROM is required")
    endif()
    if(TARGET ${target})
        message(FATAL_ERROR "py32f0xx_add_manifest: target '${target}' already exists")
    endif()

    set(_commands "")
    set(_tmp_hexes "")
    set(_elfs "")
    foreach(_img IN LISTS ARG_FROM)
        if(NOT TARGET ${_img})
            message(FATAL_ERROR "py32f0xx_add_manifest: '${_img}' does not exist")
        endif()
        get_property(_is_image TARGET ${_img} PROPERTY PY32F0XX_IMAGE)
        if(NOT _is_image)
            message(FATAL_ERROR "py32f0xx_add_manifest: '${_img}' is not a PY32F0xx image")
        endif()
        get_property(_bound TARGET ${_img} PROPERTY PY32F0XX_LAYOUT_BOUND)
        if(NOT _bound)
            message(FATAL_ERROR "py32f0xx_add_manifest: '${_img}' has no layout")
        endif()
        get_property(_elf TARGET ${_img} PROPERTY PY32F0XX_ELF)
        set(_tmp "${CMAKE_BINARY_DIR}/manifest/${_img}.hex")
        list(APPEND _commands COMMAND ${CMAKE_OBJCOPY} -O ihex "${_elf}" "${_tmp}")
        list(APPEND _tmp_hexes "${_tmp}")
        list(APPEND _elfs "${_elf}")
    endforeach()

    set(_hex "${CMAKE_BINARY_DIR}/${target}.hex")
    string(REPLACE ";" "," _inputs_arg "${_tmp_hexes}")
    string(REPLACE ";" ", " _from_str "${ARG_FROM}")
    add_custom_command(OUTPUT "${_hex}"
        COMMAND ${CMAKE_COMMAND} -E make_directory "${CMAKE_BINARY_DIR}/manifest"
        ${_commands}
        COMMAND ${CMAKE_COMMAND}
                "-DHEX_INPUTS=${_inputs_arg}" "-DHEX_OUTPUT=${_hex}"
                -P "${PY32F0XX_BSP_DIR}/cmake/py32f0xx-manifest.cmake"
        DEPENDS ${ARG_FROM} ${_elfs}
        COMMENT "py32f0xx: merge ${_from_str} -> ${target}.hex"
        VERBATIM)
    add_custom_target(${target} ALL DEPENDS "${_hex}")
endfunction()

################################################################################
# Add SWD flash target for an image using pyOCD + official Puya DFP.
#
# Usage:
#   py32f0xx_add_hex(app_hex app)
#   py32f0xx_add_flash(app)                  # creates target app-flash
#   py32f0xx_add_flash(app TARGET burn-app) # explicit target name
#
# Cache variables:
#   PY32F0XX_PYOCD            pyocd executable (default: pyocd from PATH)
#   PY32F0XX_PACK             DFP .pack path (default: bundled official DFP)
#   PY32F0XX_PROBE_UID        optional CMSIS-DAP unique ID
#   PY32F0XX_SWD_FREQUENCY    optional SWD clock in Hz
################################################################################
set(PY32F0XX_PYOCD "pyocd" CACHE STRING "pyOCD executable used by add_flash")
set(PY32F0XX_PACK "${PY32F0XX_BSP_DIR}/pack/Puya.PY32F0xx_DFP.1.2.20.pack"
    CACHE FILEPATH "Puya PY32F0xx DFP .pack file")
set(PY32F0XX_PROBE_UID "" CACHE STRING "Optional probe UID for pyOCD")
set(PY32F0XX_SWD_FREQUENCY "" CACHE STRING "Optional pyOCD SWD frequency in Hz")

function(py32f0xx_add_flash image_target)
    cmake_parse_arguments(ARG "" "TARGET" "" ${ARGN})
    get_property(_is_image TARGET ${image_target} PROPERTY PY32F0XX_IMAGE)
    if(NOT _is_image)
        message(FATAL_ERROR "py32f0xx_add_flash: '${image_target}' is not a PY32F0xx image")
    endif()
    get_property(_bound TARGET ${image_target} PROPERTY PY32F0XX_LAYOUT_BOUND)
    if(NOT _bound)
        message(FATAL_ERROR "py32f0xx_add_flash: '${image_target}' has no layout")
    endif()
    get_property(_hex_files TARGET ${image_target} PROPERTY PY32F0XX_HEX_FILES)
    if(NOT _hex_files)
        message(FATAL_ERROR
            "py32f0xx_add_flash: '${image_target}' has no HEX; call py32f0xx_add_hex(<name> ${image_target}) first")
    endif()
    list(GET _hex_files -1 _hex)
    if(NOT EXISTS "${PY32F0XX_PACK}")
        message(FATAL_ERROR "py32f0xx_add_flash: PY32F0XX_PACK not found: ${PY32F0XX_PACK}")
    endif()

    if(ARG_TARGET)
        set(_flash_target "${ARG_TARGET}")
    else()
        set(_flash_target "${image_target}-flash")
    endif()
    if(TARGET ${_flash_target})
        message(FATAL_ERROR "py32f0xx_add_flash: target '${_flash_target}' already exists")
    endif()

    set(_cmd
        "${PY32F0XX_PYOCD}"
        flash
        --pack "${PY32F0XX_PACK}"
        --target "${PY32F0XX_CHIP}")
    if(NOT "${PY32F0XX_PROBE_UID}" STREQUAL "")
        list(APPEND _cmd --uid "${PY32F0XX_PROBE_UID}")
    endif()
    if(NOT "${PY32F0XX_SWD_FREQUENCY}" STREQUAL "")
        list(APPEND _cmd --frequency "${PY32F0XX_SWD_FREQUENCY}")
    endif()
    list(APPEND _cmd "${_hex}")

    add_custom_target(${_flash_target}
        COMMAND ${_cmd}
        DEPENDS ${image_target} ${_hex}
        COMMENT "py32f0xx: SWD flash ${image_target} via pyOCD (${PY32F0XX_CHIP})"
        USES_TERMINAL
        VERBATIM)
endfunction()

################################################################################
# Every created image must bind exactly one layout before directory scope ends.
################################################################################
function(_py32f0xx_verify_images)
    get_property(_images GLOBAL PROPERTY PY32F0XX_IMAGES)
    foreach(_img IN LISTS _images)
        get_property(_bound TARGET ${_img} PROPERTY PY32F0XX_LAYOUT_BOUND)
        if(NOT _bound)
            message(FATAL_ERROR
                "py32f0xx: image '${_img}' has no layout\n"
                "  Call py32f0xx_image_set_layout_default(${_img}) or py32f0xx_image_set_layout_custom(...)")
        endif()
    endforeach()
endfunction()

cmake_language(DEFER DIRECTORY "${CMAKE_SOURCE_DIR}" CALL _py32f0xx_verify_images)
