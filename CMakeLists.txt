# easy-py32f0xx-bsp/CMakeLists.txt - PY32F0xx CMake BSP
# Consumed by an application via add_subdirectory(). Interface: cmake/py32f0xx.cmake

cmake_minimum_required(VERSION 3.20)

get_filename_component(PY32F0XX_BSP_DIR "${CMAKE_CURRENT_LIST_DIR}" ABSOLUTE)

if(NOT CMAKE_C_COMPILER_ID STREQUAL "GNU")
    message(FATAL_ERROR
        "easy-py32f0xx-bsp requires arm-none-eabi-gcc.\n"
        "  Configure with -DCMAKE_TOOLCHAIN_FILE=${PY32F0XX_BSP_DIR}/cmake/toolchain-arm-none-eabi.cmake")
endif()

include(${PY32F0XX_BSP_DIR}/cmake/py32f0xx.cmake)

# ---- Register-only library ---------------------------------------------------
# Linking this library makes the vendor CMSIS Device headers, the CMSIS Core
# headers, and SystemInit available. It intentionally contains no peripheral
# HAL/LL implementation.
add_library(puya_py32f0xx_register STATIC
    ${PY32F0XX_BSP_DIR}/src/device/system_py32f002b.c
)
target_include_directories(puya_py32f0xx_register PUBLIC
    ${PY32F0XX_BSP_DIR}/inc
    ${PY32F0XX_BSP_DIR}/src/cpu/cmsis
)
target_compile_options(puya_py32f0xx_register PRIVATE ${_PY32F0XX_COMPILE})
target_compile_options(puya_py32f0xx_register PUBLIC ${_PY32F0XX_COMPILE})
target_compile_definitions(puya_py32f0xx_register PUBLIC ${PY32F0XX_DEVICE_DEFINE})
target_link_options(puya_py32f0xx_register PUBLIC ${_PY32F0XX_LINK})

# ---- LL library --------------------------------------------------------------
# Official PY32F002B LL drivers. The complete LL API is gated by
# USE_FULL_LL_DRIVER in the vendor sources, so it is a public definition.
add_library(puya_py32f0xx_ll STATIC EXCLUDE_FROM_ALL
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_adc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_comp.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_crc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_exti.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_gpio.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_i2c.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_lptim.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_pwr.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_rcc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_spi.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_tim.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_usart.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_ll_utils.c
)
target_include_directories(puya_py32f0xx_ll PUBLIC
    ${PY32F0XX_BSP_DIR}/src/peri/Inc
)
target_compile_options(puya_py32f0xx_ll PRIVATE ${_PY32F0XX_COMPILE})
target_compile_options(puya_py32f0xx_ll PUBLIC ${_PY32F0XX_COMPILE})
target_compile_definitions(puya_py32f0xx_ll PUBLIC USE_FULL_LL_DRIVER)
target_link_options(puya_py32f0xx_ll PUBLIC ${_PY32F0XX_LINK})
target_link_libraries(puya_py32f0xx_ll PUBLIC puya_py32f0xx_register)

# ---- HAL library -------------------------------------------------------------
# Complete official PY32F002B HAL sources. HAL includes LL register helpers;
# linking HAL also exposes and links the LL library. The BSP supplies a default
# py32f002b_hal_conf.h with every PY32F002B module enabled; an application may
# put its own py32f002b_hal_conf.h on an earlier include path to override it.
add_library(puya_py32f0xx_hal STATIC EXCLUDE_FROM_ALL
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_adc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_comp.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_cortex.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_crc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_exti.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_flash.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_gpio.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_i2c.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_iwdg.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_lptim.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_pwr.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_rcc.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_rcc_ex.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_spi.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_tim.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_tim_ex.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_uart.c
    ${PY32F0XX_BSP_DIR}/src/peri/Src/py32f002b_hal_usart.c
)
target_include_directories(puya_py32f0xx_hal PUBLIC
    ${PY32F0XX_BSP_DIR}/src/peri/Inc
)
target_compile_options(puya_py32f0xx_hal PRIVATE ${_PY32F0XX_COMPILE})
target_compile_options(puya_py32f0xx_hal PUBLIC ${_PY32F0XX_COMPILE})
target_compile_definitions(puya_py32f0xx_hal PUBLIC USE_HAL_DRIVER)
target_link_options(puya_py32f0xx_hal PUBLIC ${_PY32F0XX_LINK})
target_link_libraries(puya_py32f0xx_hal PUBLIC puya_py32f0xx_ll)
