# 产品特性

- 内核
   - 32 位 ARM<sup>®</sup> Cortex<sup>®</sup> -M0+
   - 最高 24 MHz 工作频率
- 存储器
   - 24 KB Flash 存储器
   - 3 KB SRAM
- 时钟系统
   - 内部 24 MHz RC 振荡器 (HSI)
   - 内部 32.768 kHz RC 振荡器 (LSI)
   - 32.768 kHz 低速晶体振荡器 (LSE)
   - 外部时钟输入
- 电源管理和复位
   - 工作电压：1.7 ~ 5.5 V
   - 低功耗模式: Sleep/Stop
   - 上电/掉电复位 (POR/PDR)
   - 欠压复位 (BOR)
- 通用输入输出 (I/O)
- 通讯接口
   - 1 个串行外设接口 (SPI)
   - 1 个通用同步/异步收发器 (USART)，支持自动波特率检测
   - 1 个 I<sup>2</sup> C 接口，支持标准模式 (100 kHz)、 快速模式 (400 kHz)，支持 7 位寻址模式
      - 硬件 CRC-32 模块
      - 2 个比较器
      - 唯一 UID
      - 串行调试 (SWD)
      - 工作温度：-40 ~ 85 °C、-40 ~ 105 °C
      - 封装：QFN20, TSSOP20, SOP20、QFN16， SOP16, SOP14，SOP8
   - 多达 18 个 I/O，均可作为外部中断
- 1 x 12 位 ADC
   - 支持最多 8 个外部输入通道，2 个内部通道
   - 参考源：内置 1.5 V/2.048 V/2.5 V 参考电压，电源电压 VCC
- 定时器
   - 1 个 16 位高级控制定时器 (TIM1)
   - 1 个通用的 16 位定时器 (TIM14)
   - 1 个低功耗定时器 (LPTIM)，支持从 Stop 模式唤醒
   - 1 个独立看门狗定时器 (IWDG)
   - 1 个 SysTick 定时器

## 目录

> 依据 PDF 书签重建，仅列至二级标题；页码为 PDF 物理页。

- 产品特性（p2）
- [第1章 简介](ch01.md)（p5）
- [第2章 功能概述](ch02.md)（p9）
  - 2.1 Arm® Cortex®-M0+内核（p9）
  - 2.2 存储器（p9）
  - 2.3 Boot模式（p9）
  - 2.4 时钟系统（p9）
  - 2.5 电源管理（p11）
  - 2.6 复位（p12）
  - 2.7 通用输入输出GPIO（p13）
  - 2.8 中断（p13）
  - 2.9 模数转换器ADC（p14）
  - 2.10 比较器(COMP)（p14）
  - 2.11 定时器（p14）
  - 2.12 I2C接口（p15）
  - 2.13 通用同步异步收发器USART（p16）
  - 2.14 串行外设接口SPI（p17）
  - 2.15 SWD（p17）
- [第3章 引脚配置](ch03.md)（p18）
  - 3.1 端口A复用功能映射（p25）
  - 3.2 端口B复用功能映射（p25）
  - 3.3 端口C复用功能映射（p25）
- [第4章 存储器映射](ch04.md)（p26）
- [第5章 电气特性](ch05.md)（p29）
  - 5.1 测试条件（p29）
  - 5.2 绝对最大额定值（p30）
  - 5.3 工作条件（p30）
- [第6章 封装信息](ch06.md)（p42）
  - 6.1 QFN20（3*3*0.5）封装尺寸（p42）
  - 6.2 TSSOP20封装尺寸（p43）
  - 6.3 SOP20封装尺寸（p44）
  - 6.4 QFN16封装尺寸（p45）
  - 6.5 SOP16封装尺寸（p46）
  - 6.6 SOP14封装尺寸（p47）
  - 6.7 SOP8封装尺寸（p48）
- [第7章 订购信息](ch07.md)（p49）
- [第8章 版本历史](ch08.md)（p50）

# 第1章 简介

PY32F002B 系列微控制器采用高性能 32 位 ARM<sup>®</sup> Cortex<sup>®</sup> -M0+ 内核，宽电压工作范围，嵌入 24 KB Flash 和 3 KB SRAM 存储器，最高工作频率 24 MHz。包含多种不同封装类型多款产品。芯片集成 I<sup>2</sup> C、 SPI、USART 等通讯外设，1 路 12 位 ADC，2 个 16 位定时器，以及 2 路比较器。

PY32F002B 系列微控制器的工作温度范围为 -40 ~ 85 °C 或 -40 ~ 105 °C，工作电压范围 1.7 ~ 5.5 V。 芯片提供 Sleep/Stop 低功耗工作模式，可以满足不同的低功耗应用。

PY32F002B 系列微控制器适用于多种应用场景，例如控制器、手持设备、PC 外设、游戏和 GPS 平台、 工业应用等。

**表 1-1 PY32F002Bx6 系列产品规划及特征**

||外设|PY32F002BF15U6|PY32F002BF15P6<br>PY32F002BW15S6|PY32F002BD15S6|
|---|---|---|---|---|
||Flash (KB)||24||
||SRAM (KB)||3||
||高级定时器||1 (16-bit)||
||通用定时器||1 (16-bit)||
|定时器|低功耗定时器||1||
||SysTick||1||
||看门狗||1||
||SPI||1||
|通讯口|I<sup>2</sup>C||1||
||USART||1||
||通用端口|18|18<br>14|12|
||ADC通道数<br>(外部+内部)|8+2|8+2<br>7+2|7+2|
||比较器||2||
||最高主频||24 MHz||
||工作温度||-40~85°C||
||工作电压||1.7 ~ 5.5 V||
||封装|QFN20|TSSOP20<br>SOP16|SOP14|

**表 1-2 PY32F002Bx7 系列产品规划及特征**

|外设|PY32F002BF15<br>U7|PY32F002BF15<br>P7|PY32F002BF15<br>S7|PY32F002BW15<br>U7|PY32F002BW15<br>S7|PY32F002BD15<br>S7|PY32F002BL15<br>S7|
|---|---|---|---|---|---|---|---|
|Flash (KB)|24|24|24|24|24|24|24|
|SRAM (KB)|3|3|3|3|3|3|3|
|高级定时器||||1 (16-bit)||||
|通用定时器||||1 (16-bit)||||
|定时器<br>低功耗定时器||||1||||
|SysTick||||1||||
|Watchdog||||1||||
|SPI||||1||||
|通讯口<br>I<sup>2</sup>C||||1||||
|USART<br>||||1||||
|通用端口|18|18|18|14|14|12|6|
|ADC通道数<br>(外部+内部)|8+2|8+2|8+2|8+2|7+2|7+2|6+2|
|比较器|2|2|2|2|2|2|1|
|最高主频||||24 MHz||||
|工作温度||||-40~105°C||||
|工作电压||||1.7~ 5.5 V||||
|封装|QFN20|TSSOP20|SOP20|QFN16|SOP16|SOP14|SOP8|

![第 8 页插图](images/fig-008-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
SWCLK POWER
SWDIO SWD
 as AF Flash Memory VDD RegulatorVoltage
CPU
VCCIO
CORTEX-M0+ VCCA VCC
fmax= 24MHz VCC SUPPLY VSS
SUPERVISION
SRAM
NVIC IOPORT POR/PDR
BOR
Filter NRST
HSI RC 24MHz
GPIO
PA[7:0] PORT A LSI 32.768KHzRC  HSI_10M 10MHz
PB[7:0] PORT B CRC RCC HSE_bypass
Reset! & clock control
PC[1:0] PORT C LSE 32.768KHzXTAL OSC OSC32_INOSC32_OUT
INT_CTRL System and peripheral
clocks, System reset
EXTI TIM1 CH1~CH4, BKIN,
CH1N~CH3N, ETR  as AF
from peripherals S-AHB TO S-APB
TIM14 CH1 as AF
IN+ COMP1
IN- I/F
OUT COMP2
8xIN ADC I/F LPTIM
IWDG
T sensor
USART1 RX,TX,RTS,CTS,
CK as AF
PWR
MOSI,MISO,SCK SPI1
NSS as AF SYSCFG
DBGMCU I2C1 SCL,SDA
Power domain of analog modules: VCCA domain VCC domain VCCIO domain
图 1-1  功能模块
AHB Interconnect
S-AHB
S-APB
Decoder
S-APB
IWDG reset OBL reset
```

</details>

# 第2章 功能概述

## 2.1 Arm® Cortex®-M0+内核

Arm<sup>®</sup> Cortex<sup>®</sup> -M0+ 是一款为广泛的嵌入式应用设计的 32 位 Arm Cortex 处理器。它为开发人员提供了显著的好处，包括:

- 结构简单，易于学习和编程
- 超低功耗，节能运行
- 精简的代码密度等

Arm<sup>®</sup> Cortex<sup>®</sup> -M0+处理器是 32 位内核，面积和功耗优化高，为 2 级流水的冯诺伊曼架构。处理器通过精简但强大的指令集和广泛优化的设计，提供高端处理硬件，包含单周期乘法器，提供了 32 位架构计算机所期望的卓越性能，比其他 8 位和 16 位微控制器具有更高的代码密度。

Arm<sup>®</sup> Cortex<sup>®</sup> -M0+与一个嵌套的矢量中断控制器(NVIC)紧密耦合。

## 2.2 存储器

片内集成 SRAM。通过 byte (8 位)、half-word (16 位)或者 word (32 位)的方式可访问 SRAM。 片内集成 Flash，包含 2 个不同的物理区域组成：

- Main flash 区域，24 KB，用于存储用户程序和用户数据，另可根据客户配置可以设定最大 4 KB Load flash 作为 user boot loader 使用。
- Information 区域，768 bytes，它包括以下部分：
   - Option bytes
   - UID bytes
   - Factory config bytes
   - USER OTP memory

对 Main flash memory 的保护包括以下几种机制：

- WRP(Write protection)控制，以防止不想要的写操作(由于程序存储器指针混乱)。写保护的最小保护单位为 4 KB。
- Option byte 写保护，专门的解锁设计。
- SDK(Software design kit)的保护，用来对特定程序区的访问保护。

## 2.3 Boot模式

通过配置位 nBOOT0/ nBOOT1(存放于 option bytes 中)，可选择三种不同的启动模式，如下表所示：

表 2-1 Boot 配置

|Boot mode c|onfiguration||Mode|
|---|---|---|---|
|nBOOT1bit|nBOOT0 bit|Boot memory size ==0|Boot memory size ! =0|
|X|0|Main flash启动|Main flash启动|
|0|1|SRAM启动|SRAM启动|
|1|1|N/A|Load flash启动|

## 2.4 时钟系统

CPU 启动后默认系统时钟频率为 HSI 24 MHz，在程序运行后可以重新配置系统时钟频率和系统时钟源。可以选择的高频时钟有：

- 24 MHz 可配置的内部高精度 HSI 时钟。
- 一个 32.768 kHz 可配置的内部 LSI 时钟。
- 一个 32.768 kHz LSE 时钟。

AHB 时钟可以基于系统时钟分频，APB 时钟可以基于 AHB 时钟分频。AHB 和 APB 时钟频率最高为 24 MHz。

![第 10 页插图](images/fig-010-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
HSI ： High-speed internal clock
LSI ： Low-speed internal clock
HSE ： High-speed external clock
LSE ： Low-speed external clock
LSI RC to IWDG
32.768kHz
OSC32_OUT LSE to PWR
32.768kHz LSE
OSC32_IN Clock
detector To AHB bus, core, memory
PRESCAHB FCLK Cortex free-running clock
LSE /1，2...512 To Cortex system timer
LSI
HSE APB
MCO SYSCLK PRESC PCLK To APB periphrals
/1...128 /1,2,4,8,16
HSI PCLK
HSI RC LSE to LPTIM
24 MHz LSI
PCLK
to COMP
LS C
HSIDIV
PCLK
LSE  to ADC
HS I
PA6 HSE SYSCLK
LSI  If(APB prescaler=1) x1,
HSISYS else x2
TIM_PCLK
图 2-1  系统时钟结构图
```

</details>

## 2.5 电源管理

### 2.5.1 电源框图

![第 11 页插图](images/fig-011-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCCA domain
VCCA
ADC COMP
LSE LSI HSI
Flash
VDDA domain
HSI_10M
VCC domain
VDDA
POR BOR VDDD domain
PDR
VDDD
VCC VR CPU Core/Digital Peripherals
BG
IO_CTRL
PMU
IWDG LPTIMER
VCCIO domain
VCCIO
PWR_Acon RCC_Acon
VDDD I/Os
VDDP
SRAM
VDDA
图 2-2  电源框图
```

</details>

**表 2-2 电源框图**

|编号|电源|电源值|描述|
|---|---|---|---|
|1|VCC|1.7~5.5 V|通过电源管脚为芯片提供电源，其供电模块为：部分模拟电路。|
|2|VCCA|1.7~5.5 V|给大部分模拟模块供电，来自于VCCPAD(也可设计单独电源PAD)。|
|3|VCCIO|1.7~5.5 V|给IO供电，来自于VCCPAD|

### 2.5.2 电源监控

#### 2.5.2.1 上下电复位(POR/PDR)

芯片内设计 Power on reset (POR)/Power down reset (PDR)模块，为芯片提供上电和下电复位。该模块在各种模式之下都保持工作。

#### 2.5.2.2 欠压复位(BOR)

除了 POR/PDR 外，还实现了 BOR (Brown out reset)。BOR 仅可以通过 option byte，进行使能和关闭操作。

当 BOR 被打开时，BOR 的阈值可以通过 option byte 进行选择，且上升和下降检测点都可以被单独配置。

![第 12 页插图](images/fig-012-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCC
VBORR8
VBORF8
VBORR7
VBORF7
VBORR6
VBORF6
VBORR5
VBORF5
VBORR4
VBORF4
VBORR3
VBORF3
VBORR2
VBORF2
VBORR1
VBORF1
VPOR
VPDR
t
tRSTTEMPO
Reset with BOR of f
tRSTTEMPO
Reset with BOR on
(VBOR8 VBOR1)
POR/BOR rising thresholds
PDR/BOR falling thresholds
图 2-3 POR/PDR/BOR 阈值
芯片设计两个电压调节器：
```

</details>

### 2.5.3 电压调节器

芯片设计两个电压调节器：

- MR (Main regulator)在芯片正常运行状态时保持工作。
- LPR (Low power regulator)在 Stop 模式下，提供更低功耗的选择。

### 2.5.4 低功耗模式

芯片在正常的运行模式之外，有 2 个低功耗模式：

- **Sleep** 模式：CPU 时钟关闭 (NVIC，SysTick 等工作)，外设可以配置为保持工作。(建议只使能必须工作的模块，在模块工作结束后关闭该模块)
- **Stop** 模式：该模式下 SRAM 和寄存器的内容保持， HSI 关闭。GPIO，IWDG，nRST， LPTIM 可以唤醒 Stop 模式。

## 2.6 复位

芯片内设计两种复位，分别是：电源复位和系统复位。

### 2.6.1 电源复位

电源复位在以下几种情况下产生：

- 上下电复位 (POR/PDR)
- 欠压复位 (BOR)

### 2.6.2 系统复位

当产生以下事件时，产生系统复位：

- NRST 引脚的复位
- 独立看门狗复位 (IWDG)
- SYSRESETREQ 软件复位
- Option byte load 复位 (OBL)
- 电源复位 (POR/PDR、BOR)

## 2.7 通用输入输出GPIO

每个 GPIO 都可以由软件配置为输出 (push-pull 或者 open drain)，输入 (floating，pull-up/down， analog)，外设复用功能，锁定机制会冻结 I/O 口配置功能。

## 2.8 中断

PY32F002B 通过 Cortex-M0+ 处理器内嵌的矢量中断控制器 (NVIC) 和一个扩展中断/事件控制器 (EXTI) 来处理异常。

### 2.8.1 中断控制器NVIC

NVIC 是 Cortex-M0+ 处理器内部紧耦合 IP。NVIC 可以处理来自处理器外部的 NMI(不可屏蔽中断)和可屏蔽外部中断，以及 Cortex-M0+ 内部异常。NVIC 提供了灵活的优先级管理。 处理器核心与 NVIC 的紧密耦合大大减少了中断事件和相应中断服务例程(ISR)启动之间的延迟。ISR 向量列在一个向量表中，存储在 NVIC 的一个基地地址。要执行的 ISR 的向量地址是由向量表基址和用作偏移量的 ISR 序号组成的。

如果高优先级的中断事件发生，而低优先级的中断事件刚好在等待响应，稍后到达的高优先级的中断事件将首先被响应。另一种优化称为尾链(tail-chaining)。当从一个高优先级的 ISR 返回时，然后启动一个挂起的低优先级的 ISR，将跳过不必要的处理器上下文的压栈和弹栈。这减少了延迟，提高了电源效率。

NVIC 特性：

- 低延时中断处理
- 4 级中断优先级
- 支持 1 个 NMI 中断
- 支持 13 个可屏蔽外部中断
- 支持 6 个 Cortex-M0+ 异常
- 高优先级中断可打断低优先级中断响应
- 支持尾链(tail-chaining)优化
- 硬件中断向量检索

### 2.8.2 扩展中断EXTI

- EXTI 增加了处理物理线事件的灵活性，并在处理器从 Stop 模式唤醒时产生唤醒事件。
- EXTI 控制器有多个通道，包括最多 18 个 GPIO 通过复用的方式使用 8 个 EXTI line，2 个 COMP 输出，以及 LPTIM 唤醒信号。其中 GPIO，COMP 可以配置上升沿、下降沿或双沿触发。任何 GPIO 信号通过选择信号配置为 EXTI 0~7 通道。
- 每个 EXTI line 都可以通过寄存器独立屏蔽。
- EXTI 控制器可以捕
- 获比内部时钟周期短的脉冲。
- EXTI 控制器中的寄存器锁存每个事件，即使是在 Stop 模式下，处理器从停止模式唤醒后也能识别唤醒的来源，或者识别引起中断的 GPIO 和事件。

## 2.9 模数转换器ADC

芯片具有 1 个 12 位的 SARADC。该模块共有最多 10 个要被测量的通道，包括 8 个外部通道和 2 个内部通道。参考电压可选择片内电压（1.5 V、2.048 V、2.5 V）或 VCC 电源。

内部通道包括：TS_VIN，VREFINT。

- 各通道的转换模式可以设定为单次、连续、扫描、不连续模式。转换结果存储在左对齐或者右对齐的 16 位数据寄存器中。
- 模拟 watchdog 允许应用检测是否输入电压超出了用户定义的高或者低阈值。
- ADC 实现了在低频率下运行，可获得很低的功耗。
- 在采样结束，转换结束，连续转换结束，模拟 watchdog 时转换电压超出阈值时产生中断请求。

## 2.10 比较器(COMP)

芯片内集成通用比较器 (General purpose comparators) COMP，也可以与 timer 组合在一起使用。比较器可以被如下使用：

- 被模拟信号触发，产生低功耗模式唤醒功能
- 模拟信号调节
- 当与来自 timer 的 PWM 输出连接时，cycle by cycle 的电流控制回路

### 2.10.1 COMP主要特性

- 每个比较器有可配置的正端或者负端输入，以实现灵活的电压选择
   - 多路 I/O pin
   - 电源 VCC 和通过分压提供的 15 个分数值(1/16、2/16 … 15/16)
   - 内部参考电压 1.5 V、2.048 V、2.5 V，和通过分压提供的 15 个分数值(1/16、2/16 … 15/16)
- 输出可以连接到 I/O 或者 timer 的输入作为触发
   - OCREF_CLR 事件 (cycle by cycle 的电流控制)
   - 为快速 PWM shutdown 的刹车

## 2.11 定时器

PY32F002B 不同定时器的特性如下表所示：

**表 2-3 定时器特性**

|类型|定时器|位宽|计数方向|预分频|捕获/比较通道|互补输出|
|---|---|---|---|---|---|---|
|高级定时器|TIM1|16位|递增，递减，<br>中心对齐|1 ~ 65536|4|3|
|通用定时器|TIM14|16-位|递增|1 ~ 65536|1|-|

### 2.11.1 高级定时器

高级定时器(TIM1)由 16 位被可编程分频器驱动的自动装载计数器组成。它可以被用作各种场景，包括：输入信号(输入捕获)的脉冲长度测量，或者产生输出波形(输出比较、输出 PWM、带死区插入的互补 PWM)。

TIM1 包括 4 个独立通道，用作：

- 输入捕获
- 输出比较
- PWM 产生(边缘或者中心对齐模式)

- 单脉冲模式输出

如果 TIM1 配置为标准的 16 位计时器，则它具有与 TIMx 计时器相同的特性。如果配置为 16 位 PWM 发生器，则具有全调制能力(0 - 100%)。

在 MCU debug 模式，TIM1 可以冻结计数。

具有相同架构的 timer 特性共享，因此 TIM1 可以通过计时器链接功能与其他计时器一起工作，以实现同步或事件链接。

### 2.11.2 通用定时器

- 通用定时器 TIM14 由可编程预分频器驱动的 16 位自动装载计数器构成。
- TIM14 具有 1 个独立通道用于输入捕获/输出比较，PWM 或者单脉冲模式输出。
- 在 MCU debug 模式，TIM14 可以冻结计数。

### 2.11.3 低功耗定时器

- LPTIM 为 16 位向上计数器，包含 3 位预分频器。只支持单次计数。
- LPTIM 可以配置为 Stop 模式唤醒源。
- 在 MCU debug 模式，LPTIM 可以冻结计数值。

### 2.11.4 IWDG

芯片内集成了一个独立看门狗定时器(简称 IWDG)，该模块具有高安全级别、时序精确及灵活使用的特点。IWDG 发现并解决由于软件失效造成的功能混乱，并在计数器达到指定的 timeout 值时触发系统复位。

- IWDG 由 LSI 提供时钟，这样即使主时钟失效，也能保持工作。
- IWDG 最适合需要 watchdog 作为主应用之外的独立过程，并且无很高的时序准确度限制的应用。
- 通过 option byte 的控制，可以使能 IWDG 硬件模式。
- IWDG 是 Stop 模式的唤醒源，以复位的方式唤醒 Stop 模式。
- 在 MCU debug 模式，IWDG 可以冻结计数值。

### 2.11.5 SysTick 定时器

SysTick 计数器专门用于实时操作系统(RTOS)，但也可以用作标准的向下计数器。

SysTick 特性：

- 24 位向下计数
- 自装载能力
- 计数器记到 0 时可产生中断(可屏蔽)

## 2.12 I2C接口

I<sup>2</sup> C(Inter-integrated circuit)总线接口连接微控制器和串行 I<sup>2</sup> C 总线。它提供多主机功能，控制所有 I<sup>2</sup> C 总线特定的顺序、协议、仲裁和时序。支持标准(Sm)、快速(Fm)。

I<sup>2</sup> C 特性：

- 多主机功能：可以做 master，也可以做 slave
- 支持不同通讯速度
   - 标准模式(Sm)：高达 100 kHz

- 快速模式(Fm)：高达 400 kHz
- 作为 Master
   - 产生 Clock
   - Start 和 Stop 的产生
- 作为 slave
   - 可编程的 I<sup>2</sup> C 地址检测
   - STOP 位的发现
- 7 位寻址模式
- 通用广播(General call)
- 状态标志位
   - 发送/接收模式标志位
   - 字节传输完成标志位
   - I<sup>2</sup> C busy 标志位
- 错误标志位
   - 主机仲裁丢失
   - 地址/数据传输后的 ACK 失效
   - Start/Stop 错误
- 过载（overrun）/ 欠载（underrun）(时钟拉长功能禁止)
- 可选的时钟拉长功能
- 软件复位
- 模拟噪声滤波功能

## 2.13 通用同步异步收发器USART

通用同步异步收发器(USART)提供了一种灵活的方法与使用工业标准NRZ异步串行数据格式的外部设备之间进行全双工数据交换。USART利用分数波特率发生器提供宽范围的波特率选择。

它支持同步单向通信和半双工单线通信，它还允许多处理器通信。

支持自动波特率检测。

USART特性：

- 全双工异步通信
- NRZ 标准格式
- 可配置 16 倍或者 8 倍过采样，增加在速度和时钟容忍度的灵活性
- 发送和接收共用的可编程波特率，最高达 3 Mbit/s（8 倍过采样）
- 自动波特率检测
- 可编程的数据长度 8 位或者 9 位
- 可配置的停止位(1 或者 2 位)
- 同步模式和为同步通讯的时钟输出功能
- 单线半双工通讯
- 独立的发送和接收使能位
- 硬件流控制
- 检测标志
   - 接收 buffer 满
   - 发送 buffer 空

- 传输结束
- 奇偶校验控制
   - 发送校验位
   - 对接收数据进行校验
- 带标志的中断源
   - CTS 改变
   - 发送寄存器空
   - 发送完成
   - 接收数据寄存器满
   - 检测到总线空闲
   - 溢出错误
   - 帧错误
   - 噪音操作
   - 检测错误
- 多处理器通信
   - 如果地址不匹配，则进入静默模式
- 从静默模式唤醒：通过空闲检测和地址标志检测

## 2.14 串行外设接口SPI

串行外设接口(SPI)允许芯片与外部设备以半双工、全双工、单工同步的串行方式通信。此接口可以被配置成主模式，并为外部从设备提供通信时钟(SCK)。接口还能以多主配置方式工作。

SPI特性如下：

- Master 或者 slave 模式
- 3 线全双工同步传输
- 2 线半双工同步传输(有双向数据线)
- 2 线单工同步传输(无双向数据线)
- 8 位或者 16 位传输帧选择
- 支持多主模式
- 8 个主模式波特率预分频系数(最大为 12 MHz)
- 从模式频率(最大为 3 MHz)
- 主模式和从模式下均可以由软件或硬件进行 NSS 管理：主/从操作模式的动态改变
- 可编程的时钟极性和相位
- 可编程的数据顺序，MSB 在前或 LSB 在前
- 可触发中断的专用发送和接收标志
- SPI 总线忙状态标志
- Motorola 模式
- 可引起中断的主模式故障、过载
- 2 个 32 位 Rx 和 Tx FIFOs

## 2.15 SWD

ARM SWD接口允许串口调试工具连接到 PY32F002B。

# 第3章 引脚配置

![第 18 页插图](images/fig-018-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
PC0-NRST 1 15 PA2-SWC
PC1 2 14 PA1
PB7 3 QFN20 13 PA0
VSS 4 12 PB0
PB6-SWD 5 11 PB1
PA7 PA6 PA5 PA4 PA3
20 19 18 17 16
6 7 8 9 10
VCC PB5 PB4 PB3 PB2
```

</details>

图 3-1 QFN20 Pinout1 PY32F002BF15Ux（Top view）

![第 18 页插图](images/fig-018-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
PA5 1     20  PA4
PA6 2    19 PA3
PA7 3    18 PA2-SWC
PC0-NRST 4    17 PA1
PC1 5    16 PA0
PB7 6 15 PB0
VSS 7 14 PB1
PB6-SWD 8 13 PB2
VCC 9 12 PB3
PB5 10 11 PB4
TSSOP20
```

</details>

图 3-2 TSSOP20 Pinout1 PY32F002BF15Px（Top view）

![第 18 页插图](images/fig-018-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
VSS 1     20  Vcc
PB6-SWD 2    19 PB5
PA2-SWC 3    18 PB7
PB4 4    17 PC1
PB3 5    16 PC0-NRST
PB2 6 15 PA7
PB1 7 14 PA6
PB0 8 13 PA5
PA0 9 12 PA3
PA1 10 11 PA4
SOP20
```

</details>

图 3-3 SOP20 Pinout1 PY32F002BF15Sx（Top view）

![第 19 页插图](images/fig-019-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
PA3 1 12 PB2
PA4 2 QFN16 11 PB3
PA2-SWC 3 10 PB5
PB6-SWD 4 VSS 9 PC1
PA1 VCC PB0 PB1
16 15 14 13
5 6 7 8
PA5 PA6 PA7 PC0-NRST
```

</details>

![第 19 页插图](images/fig-019-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
3-4 QFN16 Pinout1 PY32F002BW15Ux（Top view）（Top view）Top view））
VCC 1     16  VSS
PB4 2    15 PB7
PB3 3    14 PC1
PB2 4    13 PA7/PC0-NRST
PB1 5    12 PA6
PB0 6 11 PA2-SWC
PA0 7 10 PB6-SWD
PA1 8 9 PA4
PC0-NRST
SOP16
```

</details>

图 3-4 QFN16 Pinout1 PY32F002BW15Ux（Top view）（Top view）Top view））

图 3-5 SOP16 Pinout1 PY32F002BW15Sx（Top view）

![第 19 页插图](images/fig-019-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCC 1     14  VSS
PB2 2    13 PB7/PC0-NRST
PB1 3    12 PC1
PB0 4    11 PA7
PA0 5    10 PA6
PA1 6 9 PA4
PA2-SWC 7 8 PB6-SWD
SOP14
```

</details>

图 3-6 SOP14 Pinout1 PY32F002BD15Sx（Top view）

![第 19 页插图](images/fig-019-4.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCC 1 8 VSS
PB1 2 7 PA7/PC1
SOP8
PB0 3 6 PA6/PC0-NRST
PA2-SWC 4 5 PB6-SWD
```

</details>

图 3-7 SOP8 Pinout1 PY32F002BL15Sx（Top view）

**表 3-1 引脚定义的术语和符号**

|类|型|符号|定义|
|---|---|---|---|
|||S|Supply引脚|
|||G|Ground引脚|
|端口类型||I/O|Input/output引脚|
|||NC|无定义|
|端口结构||COM|标准5 V端口，支持模拟输入输出功能|
|||NRST|-|
|注意||-|除非有其他说明，不然所有端口都被在复位之前和之后，作为模拟输入|
||复用功能|-|通过GPIOx_AFR寄存器选择的功能|
|端口功能|附加功能|-|通过外设寄存器直接选择或使能的功能|

**表 3-2 QFN20/TSSOP20/SOP20 引脚定义**

||封装类型||||端|口功能|
|---|---|---|---|---|---|---|
|QFN20 F1|TSSOP20 F1|复位<br>SOP20 F1|端口类型|端口结构|复用功能|附加功能|
||||||USART_CK||
|18|1|13<br>PA5|I/O|COM|TIM1_CH1||
||||||TIM14_CH1||
||||||SPI_NSS||
|19|2|14<br>PA6|I/O|COM|USART_TX<br>EVENTOUT|ADC_IN3<br>External_clock_in|
||||||SPI_MOSI||
||||||USART_TX||
|20|3|15<br>PA7|I/O|COM|USART_RX<br>TIM1_CH4|ADC_IN4|
||||||MCO||
||||||SWDIO||
|1|4|16<br>PC0-NRST<sup>(1)(3)</sup>|I/O|NRST|TIM1_CH1N<br>EVENTOUT|NRST<br>ADC_IN5|
|2|5|17<br>PC1|I/O|COM|SPI_MISO|OSC32IN|
|3|6|18<br>PB7|I/O|COM|SPI_MOSI<br>TIM14_CH1|OSC32OUT|
|4|7|1<br>VSS|S||Ground||
||||||SPI_MISO||
|5|8|2<br>PB6(SWDIO)<sup>(2)</sup>|I/O|COM|USART_TX<br>I<sup>2</sup>C_SDA<br>SWDIO|ADC_IN6|

|QFN20 F1|封装类型<br>TSSOP20 F1|SOP20 F1|复位|端口类型|端口结构|端<br>复用功能|口功能<br>附加功能|
|---|---|---|---|---|---|---|---|
|6|9|20|VCC|S||Digital po|wer supply|
|||||||SPI_NSS||
|7|10|19|PB5|I/O|COM|USART_RX<br>TIM1_CH3||
|||||||TIM14_CH1||
|8|11|4|PB4|I/O|COM|USART_TX<br>I<sup>2</sup>C_SDA<br>TIM1_BKIN||
|9|12|5|PB3|I/O|COM|USART_CK<br>I<sup>2</sup>C_SCL<br>TIM1_ETR<br>CMP1_OUT||
|10|13|6|PB2|I/O|COM|SPI_SCK<br>USART_CTS<br>TIM1_CH1N||
|||||||TIM1_CH3||
|11|14|7|PB1|I/O|COM|USART_RTS<br>TIM1_CH2N<br>TIM1_CH4<br>MCO|ADC_IN0<br>CMP1_INP<br>CMP1_INM|
|||||||SPI_SCK||
|12|15|8|PB0|I/O|COM|USART_CK<br>TIM1_CH2<br>TIM1_CH3N|ADC_IN7<br>CMP1_INM|
|13|16|9|PA0|I/O|COM|SPI_MOSI<br>TIM1_CH1||
|14|17|10|PA1|I/O|COM|SPI_MISO<br>TIM1_CH2||
|||||||USART_RX<br>I<sup>2</sup>C_SCL||
|15|18|3|PA2(SWCLK)<sup>(2)(3)</sup>|I/O|COM|SWCLK||
|||||||TIM1_CH4||
|||||||CMP2_OUT||
|16|19|12|PA3|I/O|COM|USART_TX<br>TIM1_CH2|ADC_IN1<br>CMP2_INP<br>CMP2_INM|
|17|20|11|PA4|I/O|COM|USART_RX|ADC_IN2|

||封装类型||||端口|功能|
|---|---|---|---|---|---|---|
|QFN20 F1|TSSOP20 F1|SOP20 F1|复位|端口类型|端口结构<br>复用功能|附加功能|
||||||TIM1_CH3|CMP2_INM|
||||||TIM14_CH1||

**表 3-3 QFN16/SOP16/SOP14/SOP8 引脚定义**

||封装|类型|||||端|口功能|
|---|---|---|---|---|---|---|---|---|
|QFN16 W1|SOP16 W1|SOP14 D1|SOP8 L1|复位|端口类型|端口结构|复用功能|附加功能|
||||||||SPI_NSS||
|6|12|10|6|PA6<sup>(4)</sup>|I/O|COM|USART_TX<br>EVENTOUT|ADC_IN3<br>External_clock_in|
||||||||SPI_MOSI<br>USART_TX||
|7|13|11|7|PA7<sup>(4)</sup>|I/O|COM|USART_RX|ADC_IN4|
||||||||TIM1_CH4<br>MCO||
|8|13|13|6|PC0-NRST<sup>(1)(3)(4)</sup>|I/O|RST|SWDIO<br>TIM1_CH1N<br>EVENTOUT|NRST<br>ADC_IN5|
|9|14|12|7|PC1<sup>(4)</sup>|I/O|COM|SPI_MISO|OSC32IN|
|-|15|13|-|PB7<sup>（4）</sup>|I/O|COM|SPI_MOSI<br>TIM14_CH1|OSC32OUT|
|-|16|14|8|VSS|S||Ground||
||||||||SPI_MISO||
|4|10|8|5|PB6(SWDIO)<sup>(2)</sup>|I/O|COM|USART_TX<br>I<sup>2</sup>C_SDA|ADC_IN6|
||||||||SWDIO||
|15|1|1|1|VCC|S||Digital p|ower supply|
||||||||SPI_NSS||
|10|-|-|-|PB5|I/O|COM|USART_RX<br>TIM1_CH3||
||||||||TIM14_CH1||
||||||||USART_TX||
|-|2|-|-|PB4|I/O|COM|I<sup>2</sup>C_SDA||
||||||||TIM1_BKIN||
|11|3|-|-|PB3|I/O|COM|USART_CK||

|W1|封装<br>W1|类型<br>D1|1||类型|结构|端|口功能|
|---|---|---|---|---|---|---|---|---|
|QFN16|SOP16|SOP14|SOP8 L|复位|端口|端口|复用功能|附加功能|
||||||||I<sup>2</sup>C_SCL<br>TIM1_ETR<br>CMP1_OUT||
||||||||SPI_SCK||
|12|4|2|-|PB2|I/O|COM|USART_CTS<br>TIM1_CH1N<br>TIM1_CH3||
|13|5|3|2|PB1|I/O|COM|USART_RTS<br>TIM1_CH2N<br>TIM1_CH4<br>MCO|ADC_IN0<br>CMP1_INM<br>CMP1_INP|
||||||||SPI_SCK||
|14|6|4|3|PB0|I/O|COM|USART_CK<br>TIM1_CH2<br>TIM1_CH3N|ADC_IN7<br>CMP1_INM|
|-|7|5|-|PA0|I/O|COM|SPI_MOSI<br>TIM1_CH1||
|16|8|6|-|PA1|I/O|COM|SPI_MISO<br>TIM1_CH2||
||||||||USART_RX<br>I<sup>2</sup>C_SCL||
|3|11|7|4|PA2(SWCLK)<sup>(2)(3)</sup>|I/O|COM|SWCLK<br>TIM1_CH4<br>CMP2_OUT||
|1|-|-|-|PA3|I/O|COM|USART_TX<br>TIM1_CH2|ADC_IN1<br>CMP2_INP<br>CMP2_INM|
|2|9|9|-|PA4|I/O|COM|USART_RX<br>TIM1_CH3|ADC_IN2<br>CMP2_INM|
||||||||TIM14_CH1||
||||||||USART_CK||
|5|-|-|-|PA5|I/O|COM|TIM1_CH1<br>TIM14_CH1||

1. 选择 PC0 或者 NRST/SWDIO 是通过 option bytes 进行配置。

2. 复位后(option byte 配置 0/0,0/1,1/0 时)，PB6 和 PA2 两个 pin 被配置为 SWDIO 和 SWCLK AF 功能，前者内部上拉电阻、后者内部下拉电阻被激活。

3. 复位后(option byte 配置为 1/1 时)，PC0 和 PA2 两个 pin 被配置为 SWDIO 和 SWCLK AF 功能，前者内部上拉电阻、后者内部下拉电阻被激活。

4. 两个 IO 端口引出在同一个 pin 脚，同一时间只能使用其中任意一个 IO 端口，且另外一个 IO 必须配置为模拟模式（MODEy[1:0] 为 0B11）。

## 3.1 端口A复用功能映射

表 3-4 端口 A 复用功能映射

|端口|AF0|AF1|AF2|AF3|AF4|AF5|AF6|AF7|
|---|---|---|---|---|---|---|---|---|
|PA0|SPI_MOSI|-|TIM1_CH1|-|-|-|-|-|
|PA1|SPI_MISO|-|TIM1_CH2|-|-|-|-|-|
|PA2|SWC|USART_RX|TIM1_CH4|-|CMP2_OUT|-|I<sup>2</sup>C_SCL|-|
|PA3|-|USART_TX|TIM1_CH2|-|-|-|-|-|
|PA4|-|USART_RX|TIM1_CH3|-|-|TIM14_CH1|-|-|
|PA5|-|USART_CK|TIM1_CH1|-|-|TIM14_CH1|-|-|
|PA6|SPI_NSS|USART_TX|-|-|-|-|-|EVENTOUT|
|PA7|SPI_MOSI|USART_TX|TIM1_CH4|USART_RX|MCO|-|-|-|

## 3.2 端口B复用功能映射

表 3-5 端口 B 复用功能映射

|端口|AF0|AF1|AF2|AF3|AF4|AF5|AF6|AF7|
|---|---|---|---|---|---|---|---|---|
|PB0|SPI_SCK|USART_CK|TIM1_CH2|TIM1_CH3N|-|-|-|-|
|PB1|-|USART_RTS|TIM1_CH2N|TIM1_CH4|MCO|-|-|-|
|PB2|SPI_SCK|USART_CTS|TIM1_CH1N|TIM1_CH3|-|-|-|-|
|PB3|-|USART_CK|TIM1_ETR|-|CMP1_OUT|-|I<sup>2</sup>C_SCL|-|
|PB4|-|USART_TX|TIM1_BKIN|-|-|-|I<sup>2</sup>C_SDA|-|
|PB5|SPI_NSS|USART_RX|TIM1_CH3|-|-|TIM14_CH1|-|-|
|PB6|SWD|USART_TX|SPI_MISO|-|-|-|I<sup>2</sup>C_SDA|-|
|PB7|SPI_MOSI|-|-|-|-|TIM14_CH1|-|- |

## 3.3 端口C复用功能映射

表 3-6 端口 C 复用功能映射

|端口|AF0|AF1|AF2|AF3|AF4|AF5|AF6|AF7|
|---|---|---|---|---|---|---|---|---|
|PC0|SWD|-|TIM1_CH1N|-|-|-|-|EVENTOUT|
|PC1|SPI_MISO|-|-|-|-|-|-|-|

# 第4章 存储器映射

![第 26 页插图](images/fig-026-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
0xFFFF FFFF
User space
Block 7
Reserved space
ARM Cortex M0+
0xE000 0000 Internal periphrals
Block 6
0xC000 0000
0x5001 1FFF
IOPORT
0x5000 0000
Block 5
0x4002 3008
0xA000 0000 AHB
0x4002 0000
Block 4
0x4001 587F
0x8000 0000
APB
Block 3
0x4000 0000
0x6000 0000
Block 2 0x1FFF FFFF
Reserved
Periphrals User OTP  0x1FFF 0300
0x4000 0000 Reserved 0x1FFF 0280
0x1FFF 0200
Factory config. bytes
0x1FFF 0180
Block 1 Factory config. bytes
0x1FFF 0100
Option bytes
0x1FFF 0080
0x2000 0000 SRAM UID 0x1FFF 0000
Reserved
0x0800 5FFF
Block 0
Code
Main flash
0x0800 0000
0x0000 0000
Main flash/ 0x0000 5FFF
Load flash/
Addressable space SRAM
0x0000 0000
图 4-1  存储器映射
```

</details>

**表 4-1 存储器地址**

|Type|Boundary Address|Size|Memory Area|Description|
|---|---|---|---|---|
|SRAM|0x2000 C000-0x3FFF FFFF|-|保留<sup>(1)</sup>|-|
||0x2000 0000-0x2000 0BFF|3 KB|SRAM|-|
||0x1FFF 0300-0x1FFF FFFF|-|保留|-|
||0x1FFF 0280-0x1FFF 02FF|128 Bytes|USER OTP memory|存放用户数据|
||0x1FFF 0180-0x1FFF 01FF|128 Bytes|Factory configuration bytes 1|存放trimming数据(含HSI<br>trimming数据)、上电读校验码|
||0x1FFF 0100-0x1FFF 017F|128 Bytes|Factory configuration bytes 0|存放用户用到的HSI trimming<br>数据、Flash擦写时间配置参数|
||0x1FFF 0080-0x1FFF 00FF|128 Bytes|Option bytes|芯片软硬件option bytes信息|
|Code|0x1FFF 0000-0x1FFF 007F|128 Bytes|UID|Unique ID|
||0x0800 6000-0x1FFE FFFF|-|保留|-|
||0x0800 0000-0x0800 5FFF|24 KB|Main flash|-|
||0x0000 6000-0x07FF FFFF|-|保留|-|
||0x0000 0000-0x0000 5FFF|24 KB|根据Boot配置选择：<br>1.Main flash<br>2.Load flash<br>3.SRAM|-|

注：标注为 **保留** 的空间，无法进行写操作，读为 0，且产生 response error。

**表 4-2 外设寄存器地址**

|总线|边界地址|大小|外设|
|---|---|---|---|
||0xE000 0000-0xE00F FFFF|-|M0+|
||0x5000 0C00-0x5FFF FFFF|-|保留|
|IOPORT|0x5000 0800-0x5000 0BFF|1 KB|GPIOC|
||0x5000 0400-0x5000 07FF|1 KB|GPIOB|
||0x5000 0000-0x5000 03FF|1 KB|GPIOA|
||0x4002 3400-0x4FFF FFFF|-|保留|
||0x4002 300C-0x4002 33FF|1 KB|保留|
||0x4002 3000-0x4002 3008||CRC|
||0x4002 2400-0x4002 2FFF|-|保留|
||0x4002 2000-0x4002 23FF|1 KB|Flash|
|AHB|0x4002 1C00-0x4002 1FFF|-|保留|
||0x4002 1900-0x4002 1BFF|1 KB|保留|
||0x4002 1800-0x4002 18FF||EXTI|
||0x4002 1400-0x4002 17FF|-|保留|
||0x4002 1080-0x4002 13FF|1 KB|保留|
||0x4002 1000-0x4002 107F||RCC|
||0x4002 0000-0x4002 0FFF|-|保留|
||0x4001 5C00-0x4001 FFFF|-|保留|
|APB|0x4001 5880-0x4001 5BFF|1 KB|保留|
||0x4001 5800-0x4001 587F||DBG|

|总线|边界地址|大小|外设|
|---|---|---|---|
||0x4001 3C00-0x4001 57FF|-|保留|
||0x4001 381C-0x4001 3BFF|1 KB|保留|
||0x4001 3800-0x4001 3018||USART1|
||0x4001 3400-0x4001 37FF|-|保留|
||0x4001 3010-0x4001 33FF|1 KB|保留|
||0x4001 3000-0x4001 300C||SPI1|
||0x4001 2C50-0x4001 2FFF|1 KB|保留|
||0x4001 2C00-0x4001 2C4C||TIM1|
||0x4001 2800-0x4001 2BFF|-|保留|
||0x4001 270C-0x4001 27FF|1 KB|保留|
||0x4001 2400-0x4001 2708||ADC|
||0x4001 0400-0x4001 23FF|-|保留|
||0x4001 0220-0x4001 03FF||保留|
||0x4001 0200-0x4001 021F|1 KB|COMP1/2|
||0x4001 0000-0x4001 01FF||SYSCFG|
||0x4000 8000-0x4000 FFFF|-|保留|
||0x4000 7C28-0x4000 7FFF|1 KB|保留|
||0x4000 7C00-0x4000 7C24||LPTIM|
||0x4000 7400-0x4000 7BFF|-|保留|
||0x4000 7018-0x4000 73FF|1 KB|保留|
||0x4000 7000-0x4000 7014||PWR|
||0x4000 5800-0x4000 6FFF|-|保留|
||0x4000 5434-0x4000 57FF|1 KB|保留|
||0x4000 5400-0x4000 5430||I<sup>2</sup>C|
||0x4000 3400-0x4000 53FF|-|保留|
||0x4000 3014-0x4000 33FF|1 KB|保留|
||0x4000 3000-0x4000 0010||IWDG|
||0x4000 2400-0x4000 2FFF|-|保留|
||0x4000 2054-0x4000 23FF|1 KB|保留|
||0x4000 2000-0x4000 0050||TIM14|
||0x4000 0000-0x4000 1FFF|-|保留|

# 第5章 电气特性

## 5.1 测试条件

除非特殊说明，所有的电压都以 VSS 为基准。

### 5.1.1 最小值和最大值

除非特殊说明，通过在环境温度 TA = 25 °C 和 TA = TA(max)下进行的芯片量产测试筛选，保证在最坏的环境温度、供电电压和时钟频率条件下达到最小值和最大值。 基于表格下方注解的电特性结果、设计仿真和/或工艺参数的数据，未在生产中进行测试。最小和最大数值参考了样品测试，取平均值再加或者减三倍的标准偏差。

### 5.1.2 典型值

除非特殊说明，典型数据是基于 TA = 25 °C 和 VCC = 3.3 V。这些数据仅用于设计指导未经过测试。 典型的 ADC 精度数值是通过对一个标准批次的采样，在所有温度范围下测试得到，95 %的芯片误差小于等于给出的数值。

### 5.1.3 供电方案

![第 29 页插图](images/fig-029-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCC VDDD  Domain
 VCC VDDD
Regulator
OUT Kernel logic
(CPU, Digital&
IO
100 nF 4.7 μF GPIOs Memories)
logic
IN
VSS
VREF+
Analog:
VREF- ADC (RCs, )
图 5-1  供电方案图
Level shifter
```

</details>

## 5.2 绝对最大额定值

如果加在芯片上超过以下表格给出的绝对最大值，可能会导致芯片永久性的损坏。这里只是列出了所能承受的强度分等，并不意味着在此条件下器件的功能操作无误。长时间工作在最大值条件下可能影响芯片的可靠性。

**表 5-1 电压特性(1)**

|符号||描述|最小值|最大值|单位|
|---|---|---|---|---|---|
|VCC|外部主供电电源||-0.3|6.25|V|
|VIN|其他引脚的输入电压||-0.3|VCC+0.3|V|

1. 电源 VCC 和地 VSS 引脚必须始终连接到外部允许范围内的供电系统上。

**表 5-2 电流特性**

|符号|描述|最大值|单位|
|---|---|---|---|
|ΣIVCC|流进VCC引脚的总电流(供应电流)<sup>(1)</sup>|120|mA|
|ΣIVSS|流出VSS引脚的总电流(流出电流)<sup>(1)</sup>|120|mA|
|I<sup>(2)</sup>|任意I/O和控制引脚的输出灌电流|30|A|
|IO(PIN)|任意I/O和控制引脚的输出拉电流|30|m|
|ΣI<sup>(2)</sup>|所有I/O和控制引脚的总输出灌电流|100|A|
|IO(PIN)|所有I/O和控制引脚的总拉电流|100|m|

1. 电源 VCC 和地 VSS 引脚必须始终连接到外部允许范围内的供电系统上。

2. IO 类型可参考引脚定义的术语和符号。

**表 5-3 温度特性**

|符号|描述|条件|数值|单位|
|---|---|---|---|---|
|TSTG|存储温度范围|-|-65~+150|°C|
|TO|工作温度范围|x6版本<br>X7版本|-40~+85<br>-40~+105|°C|

## 5.3 工作条件

### 5.3.1 通用工作条件

**表 5-4 通用工作条件**

|符号|参数|条件|最小值|最大值|单位|
|---|---|---|---|---|---|
|fHCLK|内部AHB时钟频率|-|0|24|MHz|
|fPCLK|内部APB时钟频率|-|0|24|MHz|
|VCC|标准工作电压|-|1.7|5.5|V|
|VIN|IO输入电压|-|-0.3|VCC+0.3|V|
|||x6版本|-40|85|°|
|TA|环境温度|X7版本|-40|105|C|
|||x6版本|-40|90|°|
|TJ|结温|X7版本|-40|110|C|

### 5.3.2 上下电工作条件

**表 5-5 上电和掉电工作条件**

|符号|参数|条件|最小值|最大值|单位|
|---|---|---|---|---|---|
||VCC上升速率|-|0|∞||
|tVCC|VCC下降速率|-|20|∞|μs/V|

### 5.3.3 内嵌复位模块特性

**表 5-6 内嵌复位模块特性**

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|tRSTTEMPO<sup>(1)</sup>|复位重置时间|-|-|4.0|7.5|ms|
|V|上电/下电复位阈值|上升沿|1.5<sup>(2)</sup>|1.6|1.7|V|
|POR/PDR||下降沿|1.45|1.55|1.65<sup>(2)</sup>|V|
|VPDRhyst<sup>(1)</sup>|PDR迟滞|-|-|50|-|mV|
|||BOR_LEV[2:0]=000 (上升沿)|1.7<sup>(2)</sup>|1.8|1.9||
|||BOR_LEV[2:0]=000 (下降沿)|1.6|1.7|1.8<sup>(2)</sup>||
|||BOR_LEV[2:0]=001 (上升沿)|1.9<sup>(2)</sup>|2|2.1||
|||BOR_LEV[2:0]=001 (下降沿)|1.8|1.9|2<sup>(2)</sup>||
|||BOR_LEV[2:0]=010 (上升沿)|2.1<sup>(2)</sup>|2.2|2.3||
|||BOR_LEV[2:0]=010 (下降沿)|2|2.1|2.2<sup>(2)</sup>||
|||BOR_LEV[2:0]=011 (上升沿)|2.3<sup>(2)</sup>|2.4|2.5||
|V|BR电|BOR_LEV[2:0]=011 (下降沿)|2.2|2.3|2.4<sup>(2)</sup>|V|
|BOR|O阈值压|BOR_LEV[2:0]=100 (上升沿)|2.5<sup>(2)</sup>|2.6|2.7||
|||BOR_LEV[2:0]=100 (下降沿)|2.4|2.5|2.6<sup>(2)</sup>||
|||BOR_LEV[2:0]=101 (上升沿)|2.7<sup>(2)</sup>|2.8|2.9||
|||BOR_LEV[2:0]=101 (下降沿)|2.6|2.7|2.8<sup>(2)</sup>||
|||BOR_LEV[2:0]=110 (上升沿)|2.9<sup>(2)</sup>|3|3.1||
|||BOR_LEV[2:0]=110 (下降沿)|2.8|2.9|3<sup>(2)</sup>||
|||BOR_LEV[2:0]=111 (上升沿)|3.1<sup>(2)</sup>|3.2|3.3||
|||BOR_LEV[2:0]=111 (下降沿)|3|3.1|3.2<sup>(2)</sup>||
|V_BOR_hyst|BOR迟滞|-|-|100|-|mV|

1. 由设计保证，不在生产中测试。

2. 数据基于考核结果，不在生产中测试。

### 5.3.4 工作电流特性

**表 5-7 运行模式电流**

||||条|件||||最大|值<sup>(1)</sup>||
|---|---|---|---|---|---|---|---|---|---|---|
|符号|系统<br>时钟|频率|代码|运行|外设<br>时钟|Flash sleep|典型值<sup>(1)</sup>|TA=<br>85℃|TA= <br>105℃|单位|
||HSI|24 MH|||ON|DISABLE|1.1|1.4|1.5|A|
|||z|||OFF|DISABLE|0.9|1|1.1|m|
|IR||32768 kH|Whil1|Flh|ON|DISABLE|160.4|240|270||
|CC(un)||. z|e()|as|OFF|DISABLE|159.6|240|270||
||LSI|32768 kH|||ON|ENABLE|108.3|160|190|μA|
|||. z|||OFF|ENABLE|107.7|160|190||

1. 数据基于考核结果，不在生产中测试。

**表 5-8 Sleep 模式电流**

|||条件||||最大|值<sup>(1)</sup>||
|---|---|---|---|---|---|---|---|---|
|符号<br>系统时钟|频率|外|设时钟|Flash sleep|典型值<sup>(1)</sup>|TA=<br>85℃|TA= <br>105℃|单位|
|HSI|24 MH||ON|DISABLE|0.8|0.9|0.95|A|
||z||OFF|DISABLE|0.5|0.56|0.6|m|
|ISl|32768 kH||ON|DISABLE|159.3|240|270||
|CC(eep)<br>LSI|. z||OFF|DISABLE|158.9|240|270|A|
||||ON|ENABLE|85.3|140|170|μ|
||32.768 kHz||OFF|ENABLE|84.8|140|170||

1. 数据基于考核结果，不在生产中测试。

**表 5-9 Stop 模式电流**

|符号|VCC|条件<br>MR/LPR|LSI|外设时钟|典型值<br>(1)|最大<br>TA=<br>85℃|值<sup>(1)</sup><br>TA= <br>105℃|单位|
|---|---|---|---|---|---|---|---|---|
|||MR供电(LPR = 00)|OFF|OFF|75.3|130|170||
|||||IWDG+LPTIM|1.7|20|40||
|ICC(Stop)|1.7 ~ 5.5 V|LPR供电LPR  01|ON|IWDG|1.7|20|40|μA|
|||( = )||LPTIM|1.7|20|40||
||||OFF|OFF|1.5|19|38||

1. 数据基于考核结果，不在生产中测试。

### 5.3.5 低功耗模式唤醒时间

**表 5-10 低功耗模式唤醒时间**

|符号|参数<sup>(1)</sup>|||条件|典型值<sup>(2)</sup>|最大值|单位|
|---|---|---|---|---|---|---|---|
|tWUSLEEP|从Sleep模式<br>的唤醒时间|||-|6|-|CPU<br>cycles|
||从Stop的模式|Flash中|MR供电<br>(LPR =00)|HSI(24 MHz)作为系统时钟|7.4|-||
|tWUSTOP|的唤醒时间|执行程序|LPR供电<br>(LPR =01)|HSI(24 MHz)作为系统时钟|11|-|μs|

1. 唤醒时间的测量是从唤醒时间开始至用户程序读取第一条指令。

2. 数据基于考核结果，不在生产中测试。

### 5.3.6 外部时钟源特性

#### 5.3.6.1 外部高速时钟

在 HSE 的 bypass 模式(RCC_CR 的 HSEEN 置位)，相应的 IO 作为外部时钟输入端口。

![第 33 页插图](images/fig-033-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Tw(HSEH)
VHSEH
90%
10%
VHSEL
tr(HSE) tf(HSE) t
Tw(HSEL)
THSE
图 5-2  外部高速时钟时序图
表 5-11  外部高速时钟特性
符号 参数 (1) 最小值 典型值 最大值 单位
fHSE_ext 用户外部时钟频率 1  8  32  MHz
VHSEH 输入引脚高电平电压 0.7* VCC -  VCC V
VHSEL 输入引脚低电平电压 Vss  -  0.3*VCC V
tW(HSEH)
输入高或低的时间 15  -  -  ns
tW(HSEL)
tr(HSE)
输入上升/下降的时间 -  -  20  ns
tf(HSE)
1.  由设计保证，不在生产中测试。
```

</details>

#### 5.3.6.2 外部低速时钟

在 LSE 的 bypass 模式(RCC_BDCR 的 LSEBYP 置位)，芯片内的低速起振电路停止工作，相应的 IO 作为标准的 GPIO 使用。

![第 33 页插图](images/fig-033-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
Tw(LSEH)
VLSEH
90%
10%
VLSEL
tr(LSE) tf(LSE) t
Tw(LSEL)
TLSE
图 5-3  外部低速时钟时序图
```

</details>

**表 5-12 外部低速时钟特性**

|符号|参数<sup>(1)</sup>|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|
|fLSE_ext|用户外部时钟频率|-|32.768|1000|kHz|
|VLSEH|输入引脚高电平电压|0.7*VCC|-|-|V|
|VLSEL|输入引脚低电平电压|-|-|0.3*VCC|V|
|tW(LSEH)<br>tW(LSEL)|输入高或低的时间|450|-|-|ns|
|tr(LSE)|输入上升/下降的时间|-|-|50|ns|

|符号|参数<sup>(1)</sup>|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|
|tf(LSE)||||||

1. 由设计保证，不在生产中测试。

#### 5.3.6.3 外部低速晶体

可以通过外接 32.768 kHz 的晶体/陶瓷谐振器。在应用中，晶体和负载电容应该尽可能靠近管脚，这样可以使输出变形和启动稳定时间最小化。

**表 5-13 外部低速晶体特性**

|符号|参数|条件<sup>(1)</sup>|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|||LSE_DRIVER [1:0] = 00<sup>（3）</sup>|-|-|-||
|||LSE_DRIVER [1:0] = 01，Rm = 70<br>Ω，CL= 6pF|-|0.8|-||
|ICC<sup>(4)</sup>|LSE功耗|LSE_DRIVER [1:0] = 10，Rm = 50<br>Ω，CL= 12pF|-|1.1|-|μA|
|||LSE_DRIVER [1:0] = 11，Rm = 50<br>Ω，CL= 12pF|-|1.4|-||
|||LSE_DRIVER [1:0] = 00<sup>（3）</sup>|-|-|-||
|||LSE_DRIVER [1:0] = 01，Rm = 70<br>Ω，CL= 6pF|-|0.28|-||
|tSU(LSE)<sup>(4) (5)</sup>|启动时间|LSE_DRIVER [1:0] = 10，Rm=50 Ω，<br>CL=12 pF|-|0.42|-|s|
|||LSE_DRIVER [1:0] = 11，Rm = 50<br>Ω，CL= 12pF|-|0.3|-||

1. 晶体/陶瓷谐振器特性基于制造商给出的数据手册。

2. 由设计保证，不在生产中测试。

3. 保留档位，不建议使用。

4. tSU(LSE) 是从启用(通过软件)到时钟振荡达到稳定的启动时间，针对标准晶体/谐振器测量的，不同晶体/谐振器可能会有很大差异。

5. 数据基于考核结果，不在生产中测试。

### 5.3.7 内部高频时钟源HSI特性

表 5-14 内部高频时钟源特性

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|fHSI|HSI频率|TA= 25 °C,VCC= 3.3 V|23.83<sup>(2)</sup>|24|24.17<sup>(2)</sup>|MHz|
|Δ|HSI|TA= -20 ~ 85 °C|-2<sup>(2)</sup>|-|2<sup>(2)</sup>|%|
|Temp(HSI)|频率温度漂移|TA= -40 ~ 105 °C|-3<sup>(2)</sup>|-|3<sup>(2)</sup>||
|fTRIM<sup>(1)</sup>|HSI微调精度|-|-|0.1|-|%|
|DHSI<sup>(1)</sup>|占空比|-|45|-|55|%|
|tStab(HSI)|HSI稳定时间|-|-|2|4<sup>(1)</sup>|μs|
|ICC(HSI)<sup>(2)</sup>|HSI功耗|24 MHz|-|193|-|μA|

1. 由设计保证，不在生产中测试。

2. 数据基于考核结果，不在生产中测试。

### 5.3.8 内部低频时钟源LSI特性

表 5-15 内部低频时钟特性

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|fLSI|LSI频率|TA= 25 °C,VCC= 3.3 V|31.6|32.768|33.6|kHz|

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|||TA= 0 ~ 105 °C|-15<sup>(2)</sup>|-|15<sup>(2)</sup>||
|ΔTemp(LSI)|LSI频率温度漂移|TA= -40 ~ 105 °C|-20<sup>(2)</sup>|-|20<sup>(2)</sup>|%|
|fTRIM<sup>(1)</sup>|LSI微调精度|-|-|0.2|-|%|
|tStab(LSI)<sup>(1)</sup>|LSI稳定时间|-|-|150|-|μs|
|ICC(LSI)<sup>(1)</sup>|LSI功耗|-|-|210|-|nA|

1. 由设计保证，不在生产中测试。

2. 数据基于考核结果，不在生产中测试。

### 5.3.9 存储器特性

表 5-16 存储器特性

|符号|参数|条件|典型值|最大值<sup>(1)</sup>|单位|
|---|---|---|---|---|---|
|tprog|页编程时间|-|1.0|1.5|ms|
|tERASE|页/扇区/块擦除时间|-|3.5|5.0|ms|
||页编程功耗|-|2.1|2.9||
|ICC|页/扇区/片擦除功耗|-|2.1|2.9|mA|

1. 由设计保证，不在生产中测试。

**表 5-17 存储器擦写次数和数据保持**

|符号|参数|条件|最小值<sup>(1)</sup>|单位|
|---|---|---|---|---|
|N|擦写次数|TA= -40 ~ 85 °C|100|kl|
|END||TA= 85 ~ 105 °C|10|cyce|
|tRET|数据保持期限|10 kcycle TA= 55 °C<br>1 kcycle TA= 85 °C|20<br>10|Year|

1. 数据基于考核结果，不在生产中测试。

### 5.3.10 EFT特性

**表 5-18 EFT 特性**

|符号|参数|条件|等级|
|---|---|---|---|
|EFT to Power|-|IEC61000-4-4|4A|

### 5.3.11 ESD & LU特性

**表 5-19 ESD & LU 特性**

|符号|参数|条件|典型值|单位|
|---|---|---|---|---|
|VESD(HBM)|静态放电电压(人体模型)|ESDA/JEDEC JS-001-2017|6|kV|
|VESD(CDM)|静态放电电压(充电设备模型)|ESDA/JEDEC JS-002-2018|1|kV|
|LU|静态Latch-up|JESD78E|200|mA|

### 5.3.12 端口特性

**表 5-20 端口静态特性**

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|VIH|输入高电平电压|VCC= 1.7 ~ 5.5 V|0.7*VCC|-|-|V|
|VIL|输入低电平电压|VCC= 1.7 ~ 5.5 V|-|-|0.3*VCC|V|
|Vhys<sup>(1)</sup>|斯密特迟滞电压|-|-|200|-|mV|

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|Ilkg|输入漏电流|-|-|-|1|μA|
|RPU|上拉电阻|-|30|50|70|kΩ|
|RPD|下拉电阻|-|30|50|70|kΩ|
|CIO<sup>(1)</sup>|引脚电容|-|-|5|-|pF|
|tns(EXTI) <sup>(1)</sup>|输入滤波宽度|ENI=1, ENS=1|3|5|10|ns|
|tns(I2C) <sup>(1)</sup>|输入滤波宽度|ENI=1, EIIC=1|70|90|120|ns|

1. 由设计保证，不在生产中测试。

**表 5-21 输出电压特性(3)**

|符号|参数<sup>(2)</sup>||条件|最小值|最大值|单位|
|---|---|---|---|---|---|---|
||||IOL= 20 mA, VCC ≥5.0 V|-|0.4||
|VOL <sup>(1)</sup>|任意IO 输出低电平|GPIOx_OSPEEDR=11|IOL= 8 mA, VCC ≥2.7 V|-|0.4|V|
||||IOL= 4 mA, VCC= 1.8 V|-|0.5||
||||IOH= 18 mA, VCC ≥5.0 V|VCC–0.6|-||
|VOH <sup>(1)</sup>|任意IO 输出高电平|GPIOx_OSPEEDR=11|IOH= 8 mA, VCC ≥2.7 V|VCC–0.4|-|V|
||||IOH= 4 mA, VCC= 1.8 V|VCC–0.5|-||

1. IO 类型可参考引脚定义的术语和符号。

2. 数据基于考核结果，不在生产中测试。

3. 对于所有输出的组合，最大总电流（包括 VOL 或 VOH 产生的电流总和）不应超过表 5-2 电流特性中的最大额定值参数

ΣIIO(PIN)。

### 5.3.13 ADC特性

**表 5-22 ADC 特性**

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|VCC|ADC供电电压|-|1.8|-|5.5|V|
|ICC|VCC引脚电流|fs=0.75 Msps|-|300|-|μA|
|CADC<sup>(1)</sup>|内部采样和保持电容|-|-|5|8|pF|
|RAIN<sup>(1)(3)</sup>|外部输入阻抗|-|-|-|31|kΩ|
|RADC<sup>(1)</sup>|采样开关电阻|-|-|-|2.5|kΩ|
|||VREF+= VCC= 1.8 ~ 2.3 V|0.8|3|6<sup>(2)</sup>||
|fADC|转换时钟频率|VREF+ =VCC= 2.3 ~ 5.5 V|0.8|6|12<sup>(2)</sup>|MHz|
|f||VREF+= VCC= 1.8 ~ 2.3 V|0.05|-|0.375|M|
|S|采样速率|VREF+= VCC= 2.3 ~ 5.5 V|0.05|-|0.75|sps|
|<sup>(1)</sup>|||5.83|-|9.92|μs|
|tCAL|校准时间|fADC= 12 MHz|70|-|119|1/fADC|
|||fADC= 6 MHz|0.438|-|29.94|μs|
|<sup>(1)</sup>||VCC= 1.8 ~ 2.3 V|3.5|-|239.5|1/fADC|
|tsamp|采样时间|fADC= 12 MHz|0.292|-|19.96|μs|
|||VCC= 2.3 ~ 5.5 V|3.5|-|239.5|1/fADC|
|tsamp_int<sup>(1)</sup>|内部通道采样建立时间|-|20|-|-|μs|
|tconv<sup>(1)</sup>|总转换时间|VCC= 1.8 ~ 5.5 V|12|-|248|1/fADC|
|teoc<sup>(1)</sup>|转换结束时间|VCC= 1.8 ~ 5.5 V||0.5||1/fADC|

1. 由设计保证，不在生产中测试。

2. 数据基于考核结果，不在生产中测试。

3. 公式 1: RAIN 最大值公式

![第 37 页插图](images/fig-037-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TS
RAIN < −RADC
fADC × CADC × ln(2 N+2 )
```

</details>

上述公式用于决定最大外部阻抗，使得误差可以小于 1/4 LSB。其中 N = 12，表示 12 位分辨率。

**表 5-23 RAIN max for fADC=12 MHz(1)**

|Ts (cycles)|tS (μs)|RAIN max (kΩ)|
|---|---|---|
|3.5|0.29|0.3|
|5.5|0.46|1.9|
|7.5|0.62|3.5|
|13.5|1.12|8.3|
|28.5|2.37|20.4|
|41.5|3.46|30.9|
|134.5|11.21|-|
|239.5|15.96|-|

1. 由设计保证,不在生产中测试。

**表 5-24 ADC 精度(1)(2)**

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|ET|综合误差||-|±10.0|-|LSB|
|EO|失调误差||-|±3.0|-|LSB|
|EG|增益误差|fADC= 12 MHz,|-|±5.0|-|LSB|
|DNL|微分线性误差|VREF+= VCC= 2.3 ~ 5.5 V|-|±1.5|-|LSB|
|INL|积分线性误差||-|±6.5|-|LSB|
|ENOB|有效位数||-|9.0|-|bit|

1. ADC DC 测试之前先做校准。

2. 数据基于考核结果，不在生产中测试。

3. 由设计保证，不在生产中测试。

### 5.3.14 比较器特性

**表 5-25 比较器特性**

|符号|参数|条件||最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|---|
|VIN<sup>(1)</sup>|输入电压范围|-||0|-|VCC-1.5|V|
|tSTART<sup>(1)</sup>|启动时间|-||-|-|5|μs|
|t<sup>(1)</sup>|翻转延时|200 mV阶跃，过驱动|输出从低翻转到高|-|200|-|ns|
|D||电压100 mV|输出从高翻转到低|-|150|-||
|Voffset<sup>(1)</sup>|失调电压|-||-|±5|-|mV|
|Vhys<sup>(1)</sup>|迟滞电压|无迟滞功能||-|0|-|mV|
|ICC<sup>(2)</sup>|工作电流|-||-|50|-|μA|

1. 数据基于考核结果，不在生产中测试。

2. 由设计保证，不在生产中测试。

### 5.3.15 温度传感器特性

表 5-26 温度传感器特性

|符号|参数|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|
|TL<sup>(1)</sup>|VTS 相对于温度的线性度|-|±1|±2|°C|
|Avg_Slope<sup>(1)</sup>|平均斜率|2.3|2.5|2.7|mV/°C|
|V30|30 °C (±5 °C)时的电压|0.74|0.76|0.78|V|
|tSTART<sup>(1)</sup>|进入连续运行模式的启动时间|-|70|120|μs|
|tS_setup<sup>(1)</sup>|当读取温度时的ADC采样时间|20|-|-|μs|

1. 由设计保证，不在生产中测试。

2. 数据基于考核结果，不在生产中测试。

### 5.3.16 内置参考电压(VREFINT)特性

表 5-27 内置参考电压特性（VREFINT）<sup>(1)</sup>

|符号|参数|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|
|VREFINT|内置参考电压|1.17|1.2|1.23|V|
|tstart_VREFINT|VREFINT的启动时间|-|10|15|μs|
|Tcoeff_VREFINT|VREFINT温度系数|-|-|100<sup>(1)</sup>|ppm/°C|
|Ivcc|VCC产生的电流损耗|-|12|20|μA|

1. 由设计保证，不在生产中测试。

### 5.3.17 参考电压缓冲器(VREFBUF)特性

表 5-28 参考电压缓冲器（VREFBUF）<sup>(1)</sup>

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|VREF25|2.5 V内置参考电压|TA= 25 °C,VCC= 3.3 V|2.425|2.5<sup>(2)</sup>|2.575|V|
|VREF20|2.048 V内置参考电压|TA= 25 °C,VCC= 3.3 V|1.988|2.048<sup>(2)</sup>|2.108|V|
|VREF15|1.5 V内置参考电压|TA= 25 °C,VCC= 3.3 V|1.485|1.5<sup>(2)</sup>|1.515|V|
|Tcoefft_VREFBUF|VREFBUF温度系数|TA= -40 ~ 105 °C|-|-|120<sup>(1)</sup>|ppm/°C|
|tstart_VREFBUF|VREFBUF的启动时间|-|-|10|15|μs|

1. 由设计保证，不在生产中测试。

2. 1.5 V 内置参考电压精准值存放地址：0x1FFF002E；

- 2.048 V 内置参考电压精准值存放地址：0x1FFF0032；
- 2.5 V 内置参考电压精准值存放地址：0x1FFF0036；

例如：从地址 0x1FFF002E 读取 16 位的值是 0x1501，则表示参考电压精准值为 1.501 V。

### 5.3.18 COMP内置参考电压特性

表 5-29 内置参考电压特性

|符号|参数|条件|最小值|典型值|最大值|单位|
|---|---|---|---|---|---|---|
|ΔVabs|绝对偏差|-|-|-|±0.5|LSB|
|tstart_VREFCMP|VREFCMP的启动时间|-|-|10|15|μs|
|1.<br>由设计保证，|不在生产中测试。||||||

### 5.3.19 定时器特性

表 5-30 定时器特性

|符号|参数|条件|最小值|最大值|单位|
|---|---|---|---|---|---|
|t|定时器分辨时间|-|1|-|tTIMxCLK|
|res(TIM)||fTIMxCLK= 24 MHz|41.667|-|ns|
|f|CH1 ~ CH4的定时器外部时钟频率|-|-|fTIMxCLK/2|MHz|
|EXT||fTIMxCLK= 24 MHz|-|12||
|ResTIM|定时器分辨率|TIM1/14|-|16|bit|
|t|选择内部时钟时16位计数器时钟周期|-|1|65536|tTIMxCLK|
|COUNTER||fTIMxCLK= 24 MHz|0.041667|2730|μs|

**表 5-31 LPTIM 特性(时钟选择 LSI)**

|预分频|PRESC[2:0]|最小溢出值|最大溢出值|单位|
|---|---|---|---|---|
|/1|0|0.0305|1998.848||
|/2|1|0.0610|3997.696||
|/4|2|0.1221|8001.9456||
|/8|3|0.2441|15997.3376||
|/16|4|0.4883|32001.2288|ms|
|/32|5|0.9766|64002.4576||
|/64|6|1.9531|127998.3616||
|/128|7|3.9063|256003.2768||

**表 5-32 IWDG 特性(时钟选择 LSI)**

|预分频|PR[2:0]|最小溢出值|最大溢出值|单位|
|---|---|---|---|---|
|/4|0|0.122|499.712||
|/8|1|0.244|999.424||
|/16|2|0.488|1998.848||
|/32|3|0.976|3997.696|ms|
|/64|4|1.952|7995.392||
|/128|5|3.904|15990.784||
|/256|6或7|7.808|31981.568||

### 5.3.20 通讯口特性

#### 5.3.20.1 I2C总线接口特性

I<sup>2</sup> C 接口满足 I<sup>2</sup> C 总线规格和用户手册的要求：

- 标准模式 (Sm): 100 kbit/s
- 快速模式 (Fm): 400 kbit/s

**表 5-33 I2 C 滤波器特性**

|符号|参数|最小值|最大值|单位|
|---|---|---|---|---|
|tAF|限制过滤器抑制的尖峰持续时间（短于限制持续时间的尖峰被抑制）|50|260|ns|

#### 5.3.20.2 串行外设接口SPI特性

**表 5-34 SPI 特性**

|符号|参数|条件|最小值|最大值|单位|
|---|---|---|---|---|---|
|fSCK|SPI时钟频率|主机模式|-|12<sup>(1)</sup>|MHz|
|1/tc(SCK)||从机模式|-|3<sup>(2)</sup>||
|tr(SCK)<br>tf(SCK)|SPI时钟上升和下降时间|负载电容: C = 15 pF|-|6|ns|
|tsu(NSS)|NSS建立时间|从机模式，presc = 8|4Tpclk|-|ns|
|th(NSS)|NSS保持时间|从机模式|2Tpclk|-|ns|
|tw(SCKH)<br>tw(SCKL)|SCK的高低电频时间|主机模式|Tpclk-1|Tpclk+1|ns|
|tsu(MI)|数据输入建立时间|主机模式|4|-||
|tsu(SI)||从机模式|3|-|ns|
|th(MI)|数据输入保持时间|主机模式|5.5|-||
|th(SI)||从机模式|4|-|ns|
|ta(SO)|数据输出访问时间|从机模式|9|34|ns|
|tdis(SO)|数据输出结束时间|从机模式|9|16|ns|
|tv(SO)|数据输出有效时间|从机模式(使能有效沿之后)|-|22|ns|
|tv(MO)|数据输出有效时间|主机模式(使能有效沿之后)|-|4.5|ns|
|th(SO)||从机模式(使能有效沿之后)|6|-||
|th(MO)|数据输出保持时间|主机模式(使能有效沿之后)|2|-|ns|
|DuCy(SCK)|SPI从机输入时钟占空比|从机模式|45|55|%|

1. 该参数测试条件为全双工模式。

2. 该参数测试条件为单线模式，全双工模式下最大为 0.75 MHz。

![第 40 页插图](images/fig-040-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
NSS input
Th(NSS)
Tc(SCK)
T r(SCK)
Tsu(NSS ) Tw(SCKH)
CPHA=0
CPOL=0
CPHA=0
CPOL=1
Ta(SO) Tw(SCKL) T v(S O) Th(SO) T f(SCK) Tdis(SO)
MISO output First bit OUT Next bits OUT Last bit OUT
Th(SI)
T su(SI)
MOSI input First bit IN Next bits IN Last bit IN
图 5-4 SPI 时序图–slave mode and CPHA=0
SCK input
```

</details>

![第 41 页插图](images/fig-041-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
NSS input
Tc(SCK) T h(NSS)
T f(SCK)
T su(NSS) Tw(SCKH)
CPHA=1
CPOL=0
CPHA=1
CPOL=1
Ta(SO) T w(SCKL) T v(SO) T h(SO) Tr(SCK) Tdis(SO)
MISO output First bit OUT Next bits OUT Last bit OUT
T su(SI) T h(SI)
MOSI input First bit IN Next bits IN Last bit IN
图 5-5 SPI 时序图–slave mode and CPHA=1
NSS input
T c(SCK)
CPHA=0
CPOL=0
CPHA=0
CPOL=1
CPHA=1
CPOL=0
CPHA=1
CPOL=1
Tw(SCKH)
T su(MI) Tw(SCKL)
MISO input MSB IN BIT6 IN LSB IN
T h(MI)
MOSI output MSB OUT BIT1 OUT LSB OUT
Tv(MO) Th(MO)
图 5-6 SPI 时序图–master mode
SCK input
SCK input
SCK input
```

</details>

# 第6章 封装信息

## 6.1 QFN20（3*3*0.5）封装尺寸

![第 42 页插图](images/fig-042-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TOP VIEW SIDE VIEW
D
20
Pin1
1
2
BOTTOM VIEW
Common Dimensions
(Unit of Measure=millimeters)
Nd
Symbol Min Typ Max
A 0.450 0.500 0.550
A1 0.000 0.020 0.050
b 0.150 0.200 0.250
D2 c 0.127REF
D 2.900 3.000 3.100
D2 1.600 1.700 1.800
2 h
E 2.900 3.000 3.100
1 E2 1.600 1.700 1.800
e 0.400BSC
Nd 1.600BSC
20
e b Ne 1.600BSC
L 0.300 0.350 0.400
h 0.250 0.300 0.350
Note ： 1. Dimensions are not to scale
TITLE DRAWING NO. REV
Puya QFN20L 3x3X0.50-0.4PITCH POD QRPD-0054 1.0
E
A
c A1
L
Ne
E2
h
```

</details>

## 6.2 TSSOP20封装尺寸

![第 43 页插图](images/fig-043-1.png)

## 6.3 SOP20封装尺寸

![第 44 页插图](images/fig-044-1.png)

## 6.4 QFN16封装尺寸

![第 45 页插图](images/fig-045-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TOP VIEW SIDE VIEW
D
16
Pin1
1
2
BOTTOM VIEW
Common Dimensions
(Unit of Measure=millimeters)
Nd Symbol Min Typ Max
A 0.700 0.750 0.800
A1 0.000 0.020 0.050
b 0.180 0.240 0.300
D2 c 0.203REF
D 2.900 3.000 3.100
2 D2 1.600 1.700 1.800
h E 2.900 3.000 3.100
1
E2 1.600 1.700 1.800
e 0.500BSC
Nd 1.500BSC
16
e Ne 1.500BSC
L 0.300 0.400 0.500
h 0.350 0.400 0.450
Note ： 1. Dimensions are not to scale
TITLE DRAWING NO. REV
Puya QFN16L 3x3X0.75-0.5PITCH POD QRPD-0062 1.1
E
A
c A1
L
Ne
E2
h b
```

</details>

## 6.5 SOP16封装尺寸

![第 46 页插图](images/fig-046-1.png)

## 6.6 SOP14封装尺寸

![第 47 页插图](images/fig-047-1.png)

## 6.7 SOP8封装尺寸

![第 48 页插图](images/fig-048-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
8
1
e
b  L
L1
Common Dimensions
(Unit of Measure=millimeters)
Symbol Min Typ Max
D
A 1.350 1.750
A1 0.100 0.250
A2 1.250
b 0.310 0.510
c 0.170 0.250
D 4.800 4.900 5.000
E 5.800 6.000 6.200
E1 3.800 3.900 4.000
e      1.270
L 0.400 1.270
L1     1.050
θ 0 8°
h 0.25 0.50
Note ： 1. Dimensions are not to scale
TITLE DRAWING NO. REV
Puya SOP8 （ 150mil ） POD QRPD-0004 1.1
θ
E1 E
C
h
A1
A A2
A1
```

</details>

# 第7章 订购信息

![第 49 页插图](images/fig-049-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Example:
PY 32 F 002B F1 5 S 6 x
Company
Product family
ARM ®  based 32-bit microcontroller
Product type
F = General purpose
Sub-family
002B = PY32F002Bxx
Pin count
F1 = 20 pins Pinout1
W1 = 16 pins Pinout1
D1 = 14 pins Pinout1
L1 = 8 pins Pinout1
User code memory size
5 =24 Kbytes
Package
U = QFN
P = TSSOP
S = SOP
Temperature range
6 = -40 to +85 °C
7 = -40 to +105 °C
Options
xxx = code ID of programmed parts(includes packing type)
TR =  tape and reel packing
TU = tube packing
blank = tray packing
```

</details>

# 第8章 版本历史

|版本|日期|更新记录|
|---|---|---|
|V0.1|2022.12.16|预发布版本|
|V0.2|2023.01.02|1.<br>更新表1-1,表3-1,表3-2|
|V0.3|2023.02.11|1.<br>更新表1-1,表3-1,表3-2|
|V0.4|2023.03.15|1.<br>更新表1-1,表3-1|
|V0.5|2023.03.22|1.<br>更新简介|
|V0.6|2023.05.10|1.<br>更新SOP16/SOP14引脚图，表3-2<br>2.<br>更新部分格式|
|V0.7|2023.06.07|1.<br>更新表5-9<br>2.<br>更新表3-1|
|V0.8|2023.07.12|1.<br>更新2.3、2.9节内容|
|V0.9|2023.12.21|1.<br>更新表5-6<br>2.<br>更新产品特性|
|V1.0|2024.03.08|初版|
|V1.1|2024.03.27|1.新增型号：PY32F002BAW15S7/PY32F002BD15S7/PY32F002BL15S7<br>2.更新表5-32 SPI特性|
|V1.2|2024.04.02|1.新增QFN16封装|
|V1.3|2024.06.27|1. ADC VREFBUF：1.5V、2.048V、2.5V<br>2.更新表5-22 / 5-24 / 5-26 / 5-32<br>3.变更QFN20封装尺寸图：3*3*0.55|
|V1.4|2024.07.19|1.新增SOP20封装<br>2.更新表5-11外部高速时钟特性<br>3.更新QFN16 / SOP 14 / SOP8封装尺寸图|
|V1.5|2024.11.11|1.删除QFN20(3*3*0.55)封装尺寸图|
|V1.6|2025.07.17|1.更新ADC参数|
|V1.7|2025.08.06|1.重要版本升级|
|V1.8|2025.08.20|1.更新公司logo标识|

Puya Semiconductor Co., Ltd.

**声明**

普冉半导体(上海)股份有限公司（以下简称：“Puya”）保留更改、纠正、增强、修改Puya 产品和/或本文档的权利，恕不另行通知。用户可在下单前获取产品的最新相关信息。 Puya 产品是依据订单时的销售条款和条件进行销售的。

用户对Puya 产品的选择和使用承担全责，同时若用于其自己或指定第三方产品上的，Puya 不提供服务支持且不对此类产品承担任何责任。 Puya 在此不授予任何知识产权的明示或暗示方式许可。 Puya 产品的转售，若其条款与此处规定不一致，Puya 对此类产品的任何保修承诺无效。 任何带有Puya 或Puya 标识的图形或字样是普冉的商标。所有其他产品或服务名称均为其各自所有者的财产。 本文档中的信息取代并替换先前版本中的信息。

普冉半导体(上海)股份有限公司 - 保留所有权利
