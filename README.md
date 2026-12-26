# easy-py32f0xx-bsp

PY32F0xx（Cortex-M0+）的 CMake BSP，以 `add_subdirectory()` 被应用工程引用。
第一版支持 **PY32F002Bx5**，接口按家族前缀 `py32f0xx_` 命名，后续可在支持表中
增加其他 PY32F0xx 型号。交叉工具链为 Arm GNU Toolchain，要求环境变量
`ARMGCC_TOOLCHAIN_ROOT` 指向包含 `arm-none-eabi-gcc` 的目录（通常是 `bin/`）。

## 组件库

| 目标 | 内容 |
|---|---|
| `puya_py32f0xx_register` | 寄存器层：`inc/` 下的官方 CMSIS Device 头文件、`src/cpu/cmsis/` 下的 CMSIS Core 头文件，以及官方 `system_py32f002b.c`。不含任何外设 HAL/LL 实现。 |
| `puya_py32f0xx_ll` | 官方 `PY32F002B_HAL_Driver` 中的全部 **13 个 LL 驱动源文件**，并公开定义 `USE_FULL_LL_DRIVER`；自动依赖 `puya_py32f0xx_register`。 |
| `puya_py32f0xx_hal` | 官方 `PY32F002B_HAL_Driver` 中的全部 **19 个 HAL 驱动源文件**（含 `py32f002b_hal.c`、`hal_rcc_ex.c`、`hal_tim_ex.c` 等），公开定义 `USE_HAL_DRIVER`；自动依赖 `puya_py32f0xx_ll` 和寄存器层。 |

链接 `puya_py32f0xx_register` 后即可直接 `#include "py32f0xx.h"` 并使用
`RCC`/`GPIOA`/`SPI1` 等寄存器声明；`py32f0xx_add_image()` 也会自动定义
`PY32F002Bx5`。链接 LL 后自动获得 `py32f002b_ll_*.h` 及完整 LL API；链接 HAL
后自动获得 `py32f0xx_hal.h`、`py32f002b_hal_*.h`、全部 HAL API 以及 LL/寄存器层。

三种库都是普通静态库，可按应用需要选择其一：

```cmake
target_link_libraries(app PRIVATE puya_py32f0xx_register) # 只写寄存器
target_link_libraries(app PRIVATE puya_py32f0xx_ll)       # STM32 风格 LL
target_link_libraries(app PRIVATE puya_py32f0xx_hal)      # STM32 风格 HAL + LL
```

官方 HAL 需要一个 `py32f002b_hal_conf.h`。BSP 在 `src/peri/Inc/` 提供了默认版本，
按官方模板启用了全部 PY32F002B 模块（ADC/COMP/CRC/EXTI/FLASH/GPIO/I2C/IWDG/
LPTIM/PWR/RCC/SPI/TIM/UART/USART/CORTEX）。应用若需要裁剪模块，可在自己的更靠前
include 路径放一份 `py32f002b_hal_conf.h` 覆盖默认文件。

## 公开 CMake 接口

| 接口 | 作用 |
|---|---|
| `py32f0xx_add_image(<target>)` | 创建 ELF 镜像，套用 Cortex-M0+ 编译/链接契约并打印占用表 |
| `py32f0xx_image_set_layout_default(<target>)` | 绑定默认 `ld/py32f002bx5.ld` + `src/cpu/startup_py32f002bxx.S` |
| `py32f0xx_image_set_layout_custom(<target> LINKER <ld> STARTUP <s>)` | 绑定自定义布局，链接脚本与 GNU startup 必填 |
| `py32f0xx_add_hex(<binary_target> <elf_target>)` | 由镜像派生 Intel HEX |
| `py32f0xx_image_register(<target> ELF <path>)` | 登记外部生成的 ELF |
| `py32f0xx_add_manifest(<target> FROM <image>...)` | 按绝对地址合并多个镜像（重叠报错） |
| `py32f0xx_add_flash(<image_target> [TARGET <name>])` | 为镜像添加 pyOCD SWD 烧录目标，默认名为 `<image>-flash` |

所有镜像必须且只能绑定一次 layout；缺绑在目录作用域结束时 configure 失败。

### 默认布局与启动

- `PY32F002Bx5`：Flash 24 KiB @ `0x08000000`，SRAM 3 KiB @ `0x20000000`。
- 默认布局在 SRAM 顶端保留 **1 KiB 栈**（`_estack=0x20000C00`,
  `_stack_bottom=0x20000800`），**无 heap**；`.data + .bss + 1 KiB + 对齐`
  超出 3 KiB 会在链接期报错。自定义 layout 不受这个栈/heap 约定限制。
- 启动顺序遵循官方：`Reset_Handler` 复制 `.data`、清 `.bss`、调用官方
  `SystemInit()`、`__libc_init_array()`、`main()`。`system_py32f002b.c` 原样取自
  DFP 1.2.20（保留其默认行为，包括 `SWD_DELAY` 未定义时的上电延时）。
- 启动/链接需要用到的中断入口按 DFP 的 PY32F002B 向量表翻译为 GNU `as` 语法，
  全部中断为弱符号，可在 C 中定义同名函数覆盖。

## 使用示例

`examples/` 下有三份独立可构建示例：

| 示例 | 仅链接 | 内容 |
|---|---|---|
| `register_minimal` | `puya_py32f0xx_register` | 直接写寄存器翻转 PA0 |
| `ll_blinky` | `puya_py32f0xx_ll` | 用 `LL_Init1msTick`/`LL_mDelay`/`LL_GPIO_*` 翻转 PA0 |
| `hal_blinky` | `puya_py32f0xx_hal` | STM32 风格的 `HAL_Init`、`HAL_GPIO_Init`、`HAL_Delay`、`SysTick_Handler -> HAL_IncTick` |

以 HAL 为例：

```cmake
# Path to this BSP checkout (for example a sibling directory).
set(EASY_PY32F0XX_BSP_DIR "${CMAKE_CURRENT_SOURCE_DIR}/easy-py32f0xx-bsp")
set(CMAKE_TOOLCHAIN_FILE
    "${EASY_PY32F0XX_BSP_DIR}/cmake/toolchain-arm-none-eabi.cmake")
project(app C ASM)
add_subdirectory("${EASY_PY32F0XX_BSP_DIR}" py32f0xx-bsp)

py32f0xx_add_image(app)
target_sources(app PRIVATE main.c)
target_link_libraries(app PRIVATE puya_py32f0xx_hal)
py32f0xx_image_set_layout_default(app)
py32f0xx_add_hex(app_hex app)
py32f0xx_add_flash(app)        # 生成 app-flash，不会在普通构建时执行烧录
```

```powershell
# Directory containing arm-none-eabi-gcc(.exe); adapt to your installation.
$env:ARMGCC_TOOLCHAIN_ROOT = 'C:\path\to\arm-gnu-toolchain\bin'
cmake -S . -B build -G Ninja
cmake --build build
cmake --build build --target app-flash
```

### `py32f0xx_add_flash`

- 默认使用 `PY32F0XX_PACK` 指向本仓库内的
  `pack/Puya.PY32F0xx_DFP.1.2.20.pack`（由官方 DFP 包提取，供 pyOCD 读取
  Flash 算法与目标描述）。
- `PY32F0XX_PYOCD` 默认 `pyocd`（可缓存变量指定可执行文件路径）。
- `PY32F0XX_PROBE_UID` 可选指定 CMSIS-DAP 探针 UID。
- `PY32F0XX_SWD_FREQUENCY` 可选指定 SWD 时钟，例如 `200000`。
- 调用 `py32f0xx_add_flash(image)` 前需先 `py32f0xx_add_hex(<name> image)`；
  普通 build 只构建固件，只有显式构建 flash 目标时才访问硬件。

## 目录

```text
easy-py32f0xx-bsp/
├── CMakeLists.txt
├── cmake/{py32f0xx.cmake,py32f0xx-size.py,py32f0xx-manifest.cmake,toolchain-arm-none-eabi.cmake}
├── inc/                     # DFP 1.2.20 的 PY32F0xx Device 头文件
├── src/cpu/cmsis/           # CMSIS Core 头文件（core_cm0plus.h 等）
├── src/cpu/startup_py32f002bxx.S
├── src/device/system_py32f002b.c
├── src/peri/Inc/            # 官方 HAL/LL 头文件 + py32_assert.h + 默认 py32f002b_hal_conf.h
├── src/peri/Src/            # 官方 19 个 HAL 源 + 13 个 LL 源
├── ld/py32f002bx5.ld
├── pack/Puya.PY32F0xx_DFP.1.2.20.pack
└── examples/{register_minimal,ll_blinky,hal_blinky}/
```

## 第三方源码来源

- CMSIS Device 头文件与 Flash 算法/DFP：官方 `Puya.PY32F0xx_DFP` 1.2.20。
- HAL/LL 驱动及 `py32_assert.h`：官方 `PY32F002B_Firmware_V1.2.1`
  （BSD-3-Clause；版权头保留在各文件内）。
- 默认 `py32f002b_hal_conf.h` 由官方模板生成，启用了全部 PY32F002B HAL 模块。
