cmake_minimum_required(VERSION 3.20)

set(EASY_PY32F0XX_BSP_DIR "${CMAKE_CURRENT_LIST_DIR}/../.." CACHE PATH "easy-py32f0xx-bsp")
set(CMAKE_TOOLCHAIN_FILE
    "${EASY_PY32F0XX_BSP_DIR}/cmake/toolchain-arm-none-eabi.cmake"
    CACHE FILEPATH "Arm GNU toolchain")

project(py32_register_minimal C ASM)

add_subdirectory("${EASY_PY32F0XX_BSP_DIR}" py32f0xx-bsp)

py32f0xx_add_image(app)
target_sources(app PRIVATE main.c)
target_link_libraries(app PRIVATE puya_py32f0xx_register)
py32f0xx_image_set_layout_default(app)
py32f0xx_add_hex(app_hex app)
py32f0xx_add_flash(app)
