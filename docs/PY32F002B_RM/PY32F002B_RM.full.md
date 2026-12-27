# PY32F002B 系列参考手册

## 目录

> 依据 PDF 书签重建，仅列至二级标题；页码为 PDF 物理页。

- [第1章 寄存器描述中使用的缩写列表](ch01.md)（p14）
- [第2章 系统架构框图](ch02.md)（p15）
- [第3章 存储器和总线架构](ch03.md)（p16）
  - 3.1 系统架构（p16）
  - 3.2 存储器结构（p16）
  - 3.3 存储器结构简介（p16）
  - 3.4 嵌入式SRAM（p20）
  - 3.5 Flash存储器（p20）
  - 3.6 Boot模式（p20）
- [第4章 嵌入式闪存](ch04.md)（p22）
  - 4.1 闪存主要特性（p22）
  - 4.2 闪存功能介绍（p22）
  - 4.3 产品唯一身份标识码（UID）（p25）
  - 4.4 Flash 选项字节（p26）
  - 4.5 Flash配置字节（p31）
  - 4.6 闪存保护（p34）
  - 4.7 闪存中断（p36）
  - 4.8 闪存寄存器描述（p36）
- [第5章 电源控制](ch05.md)（p49）
  - 5.1 电源（p49）
  - 5.2 电压调节器（p49）
  - 5.3 动态电压值管理（p50）
  - 5.4 电源监控（p50）
- [第6章 低功耗控制](ch06.md)（p51）
  - 6.1 低功耗模式（p51）
  - 6.2 Sleep mode（p52）
  - 6.3 Stop mode（p53）
  - 6.4 降低系统时钟频率（p54）
  - 6.5 外设时钟门控（p54）
  - 6.6 电源管理寄存器（p54）
- [第7章 复位](ch07.md)（p56）
  - 7.1 复位源（p56）
- [第8章 时钟](ch08.md)（p58）
  - 8.1 时钟源（p58）
  - 8.2 时钟树（p58）
  - 8.3 时钟安全系统 (CSS)（p59）
  - 8.4 输出时钟能力（p59）
  - 8.5 TIM14内部和外部时钟校准（p60）
  - 8.6 复位/时钟寄存器（p61）
- [第9章 通用I/O（GPIO）](ch09.md)（p78）
  - 9.1 通用IO简介（p78）
  - 9.2 通用IO功能描述（p78）
  - 9.3 通用IO功能描述（p78）
  - 9.4 GPIO寄存器（p84）
- [第10章 系统配置控制器(SYSCFG)](ch10.md)（p95）
  - 10.1 系统配置寄存器（p95）
- [第11章 中断和事件](ch11.md)（p98）
  - 11.1 嵌套向量中断控制器(NVIC)（p98）
  - 11.2 外部中断/事件控制器(EXTI)（p99）
  - 11.3 EXTI寄存器（p102）
- [第12章 循环冗余校验(CRC)](ch12.md)（p112）
  - 12.1 简介（p112）
  - 12.2 CRC主要特点（p112）
  - 12.3 CRC功能描述（p112）
  - 12.4 CRC寄存器（p113）
- [第13章 模拟/数字转换(ADC)](ch13.md)（p115）
  - 13.1 简介（p115）
  - 13.2 ADC主要特性（p115）
  - 13.3 ADC功能描述（p116）
  - 13.4 外部触发转换和触发极性(EXTSEL, EXTEN)（p122）
  - 13.5 数据管理（p125）
  - 13.6 低功耗特性（p127）
  - 13.7 模拟看门狗（p127）
  - 13.8 温度传感器和内部参考电压（p128）
  - 13.9 ADC中断（p130）
  - 13.10 ADC寄存器（p130）
- [第14章 比较器 (COMP)](ch14.md)（p143）
  - 14.1 简介（p143）
  - 14.2 COMP主要特性（p143）
  - 14.3 COMP功能描述（p144）
  - 14.4 COMP寄存器（p146）
- [第15章 高级控制定时器 (TIM1)](ch15.md)（p150）
  - 15.1 TIM1简介（p150）
  - 15.2 TIM1主要特性（p150）
  - 15.3 TIM1功能描述（p151）
  - 15.4 TIM1寄存器描述（p180）
- [第16章 通用定时器 (TIM14)](ch16.md)（p207）
  - 16.1 TIM14简介（p207）
  - 16.2 TIM14主要特性（p207）
  - 16.3 TIM14功能描述（p208）
  - 16.4 TIM14寄存器（p216）
- [第17章 低功耗定时器(LPTIM)](ch17.md)（p227）
  - 17.1 简介（p227）
  - 17.2 LPTIM主要特性（p227）
  - 17.3 低功耗定时器（LPTIM）功能描述（p227）
  - 17.4 LPTIM低功耗模式（p229）
  - 17.5 LPTIM中断（p229）
  - 17.6 LPTIM寄存器（p229）
- [第18章 独立看门狗（IWDG）](ch18.md)（p235）
  - 18.1 简介（p235）
  - 18.2 IWDG主要特性（p235）
  - 18.3 IWDG功能描述（p235）
  - 18.4 IWDG寄存器（p236）
- [第19章 I2C接口](ch19.md)（p239）
  - 19.1 介绍（p239）
  - 19.2 I2C主要特点（p239）
  - 19.3 I2C功能描述（p239）
  - 19.4 I2C中断（p248）
  - 19.5 I2C寄存器（p249）
- [第20章 通用同步异步收发器 (USART)](ch20.md)（p258）
  - 20.1 介绍（p258）
  - 20.2 USART主要特性（p258）
  - 20.3 USART功能描述（p259）
  - 20.4 USART中断请求（p273）
  - 20.5 USART寄存器（p274）
- [第21章 串行外设接口 (SPI)](ch21.md)（p282）
  - 21.1 简介（p282）
  - 21.2 SPI主要特征（p282）
  - 21.3 SPI功能描述（p282）
  - 21.4 SPI寄存器（p294）
- [第22章 调试支持](ch22.md)（p300）
  - 22.1 概况（p300）
  - 22.2 引脚分布和调试端口脚（p300）
  - 22.3 ID代码和锁定机制（p301）
  - 22.4 SWD调试端口（p301）
  - 22.5 内核调试（p303）
  - 22.6 BPU 断点单元(Break Point Unit)（p304）
  - 22.7 数据观察点DWT (Data Watchpoint)（p304）
  - 22.8 MCU调试模块 (DBGMCU)（p304）
  - 22.9 DBG寄存器（p305）
- [第23章 版本历史](ch23.md)（p308）

# 第1章 寄存器描述中使用的缩写列表

|缩写|描述|
|---|---|
|read/write (rw)|软件能读写此位|
|read-only (r)|软件只能读此位|
|write-only (w)|软件只能写此位，读此位将返回复位值|
|read/clear write0 (rc_w0)|软件可以读此位，也可以通过写0清除此位，写1对此位无影响|
|read/clear write1 (rc_w1)|软件可以读此位，也可以通过写1清除此位，写0对此位无影响|
|read/clear write (rc_w)|软件可以通过写入寄存器来读取和清除该位，写入该位的值并不重要|
|read/clear by read (rc_r)|软件可以读取这个位。读取此位会自动将其清除为0，写入此位不会影响位值|
|read/set by read (rs_r)|软件可以读取这个位。读取此位会自动将其设置为1，写入此位不会影响位值|
|read/set (rs)|软件可以读此位，也可以设置此位为1，写0对此位无影响|
|toggle (t)|软件可以通过写入1来切换此位，写入0无效|
|Reserved (Res)|保留位，必须保持在重置值|

# 第2章 系统架构框图

![第 15 页插图](images/fig-015-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
SWCLK POWER
SWDIO SWD
 as AF Flash Memory VDD Voltage
Regulator
CORTEX-M0+CPU VCCAVCCIO VCCVSS
VCC SUPPLY
SUPERVISION
SRAM
NVIC IOPORT POR/BOR
Filter NRST
HSI RC 24MHz
GPIO
PA[7:0] PORT A LSI RC 32KHz HSI_10M 10MHz
HSE Bypass
PB[7:0] PORT B CRC RCC HSE
Reset! & clock control
PC[1:0] PORT C LSE XTAL OSC32KHz OSC32_INOSC32_OUT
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
USART RX,TX,RTS,CTS,
CK as AF
PWR
MOSI,MISO,SCK SPI
NSS as AF SYSCFG
DBGMCU I2C SCL,SDA
Power domain of analog modules: VCCA domain VCC domain VCCIO domain
图 2-1 系统架构框图
AHB Interconnect
S-AHB
S-APB
S-APB
Decoder
IWDG reset OBL reset
```

</details>

# 第3章 存储器和总线架构

## 3.1 系统架构

系统由以下部分组成：

- 两个 Master
   - Cortex-M0+
- 三个 Slave
   - 内部 SRAM
   - 内部 Flash
   - 带 AHB-APB Bridge 的 AHB

![第 16 页插图](images/fig-016-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
GPIO Ports
Flash memory interface Flash memory
A,B,C
SRAM
ARM
Cortex-M0+ Bus matrix
Core
AHB-to-APB bridge
SYSCFG,
ADC,
COMP1,COMP2,
TIM1
TIM14
CRC LPTIM,
IWDG,
EXTI PWR,
I2C,
USART,
RCC
SPI,
DBGMCU
IOPORT
```

</details>

图 3-1 系统架构

- 系统总线

该总线把 Cortex-M0+的系统总线连接到 bus matrix，后者用来管理 CPU 的仲裁。

- 总线 Matrix

总线 Matrix 管理 CPU 总线的仲裁。该仲裁使用 Round Robin 算法。总线 Matrix 由 Master（CPU）和

slaves（Flash memory、SRAM 和 AHB-to-APB bridge）。

- AHB-to-APB bridge（APB）

AHB-to-APB bridge提供了在AHB和APB总线之间的同步及连接到该Bridge的外设地址映射。

## 3.2 存储器结构

## 3.3 存储器结构简介

程序存储器、数据存储器、寄存器和 IO 端口被统一编址在一个线性 4-Gbytes 空间。该地址以小端编码形式存在（一个 word 中，最低字节分配在最低地址）。

整个寻址空间被划分成 8 个 512Mbyte 的 Block 区域。

![第 17 页插图](images/fig-017-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
0xFFFF FFFF
User space
Block 7
Reserved space
ARM Cortex M0+
0xE000 0000 Internal periphrals
Block 6
0xC000 0000 0x5001 1FFF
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
0x2000 0000 RAM UID 0x1FFF 0000
Reserved
0x0800 5FFF
Block 0 Code
Main flash
0x0800 0000
0x0000 0000
Main flash/ 0x0000 5FFF
Load  flash/
Addressable space RAM
0x0000 0000
```

</details>

图 3-2 存储器映射

**表 3-1 存储器地址**

|Type|Boundary Address|Size|Memory Area|Description|
|---|---|---|---|---|
|SRAM|0x2000 C000-0x3FFF FFFF|512MBytes|Reserved||
||0x2000 0000-0x2000 0BFF|3KBytes|SRAM||
||0x1FFF 0300-0x1FFF FFFF|4KBytes|Reserved||
||0x1FFF 0280-0x1FFF 02FF|128Bytes|USER OTP memory|存放用户数据|
||0x1FFF 0200-0x1FFF 027F|128Bytes|Reserved||
||0x1FFF 0180-0x1FFF 01FF|128Bytes|Factory config. bytes|存放trimming数据(含HSI<br>triming数据)上电读校验码|
||0x1FFF 0100-0x1FFF 017F|128Bytes|Factory config. bytes|存放用户用到的HSI triming<br>数据、flash擦写时间配置参<br>数|
|Code|0x1FFF 0080-0x1FFF 00FF|128Bytes|Option bytes|芯片软硬件option bytes信<br>息|
||0x1FFF 0000-0x1FFF 007F|128Bytes|UID|Unique ID|
||0x0800 6000-0x1FFE FFFF|384MBytes|Reserved||
||0x0800 0000-0x0800 5FFF|24KBytes|Main flash memory||
||0x0000 6000-0x07FF FFFF|8MBytes|Reserved||
||0x0000 0000-0x0000 5FFF|24KBytes|根据Boot配置选择：<br>1)Main flash memory<br>2)Load flash<br>3)SRAM||

Note:

上述空间除 0x1FFF 0000-0x1FFF 007F 外，其余标注为 reserved 的空间，无法进行写操作，读为 0，且产生

response error。

表 3-2 外设寄存器地址

|Bus|Boundary Address|Size|Peripheral |
|---|---|---|---|
||0xE000 0000-0xE00F FFFF|1Mbytes|M0+|
||0x5000 1800-0x5FFF FFFF|256MBytes|Reserved<sup>(1)</sup>|
||0x5000 1400-0x5000 17FF|1KBytes|Reserved<sup>(1)</sup>|
||0x5000 1000-0x5000 13FF|1KBytes|Reserved<sup>(1)</sup>|
|IOPORT|0x5000 0C00-0x5000 0FFF|1Kbytes|Reserved<sup>(1)</sup>|
||0x5000 0800-0x5000 0BFF|1Kbytes|GPIOC|
||0x5000 0400-0x5000 07FF|1Kbytes|GPIOB|
||0x5000 0000-0x5000 03FF|1Kbytes|GPIOA|
||0x4002 3400-0x4FFF FFFF|-|Reserved|
||0x4002 300C-0x4002 33FF|1Kbt|Reserved|
||0x4002 3000-0x4002 3008|yes|CRC|
||0x4002 2400-0x4002 2FFF|-|Reserved|
||0x4002 2000-0x4002 23FF|-|Flash|
||0x4002 1C00-0x4002 1FFF|3KBytes|Reserved|
|AHB|0x4002 1900-0x4002 1BFF|1Kbtes|Reserved|
||0x4002 1800-0x4002 18FF|y|EXTI<sup>(2)</sup>|
||0x4002 1400-0x4002 17FF|1Kbytes|Reserved|
||0x4002 1080-0x4002 13FF|1KB|Reserved|
||0x4002 1000-0x4002 107F|ytes|RCC<sup>(2)</sup>|
||0x4002 0C00-0x4002 0FFF|1KBytes|Reserved|
||0x4002 0040-0x4002 03FF|1KBt|Reserved|
||0x40020000-0x4002003C|yes|Reserved|

|Bus<br>Boundary Address<br>0x4001 5C00-0x4001 FFFF|Size<br>32KBytes|Peripheral <br>Reserved|
|---|---|---|
|<br>0x4001 5880-0x4001 5BFF|<br>|<br>Reserved|
|0x4001 5800-0x4001 587F|1KBytes|DBG|
|0x4001 4C00-0x4001 57FF|3KBytes|Reserved|
|0x4001 4850-0x4001 4BFF||Reserved|
|0x4001 4800-0x4001 484C|1KBytes|Reserved|
|0x4001 4450-0x4001 47FF|1KBtes|Reserved|
|0x4001 4400-0x4001 404C|y|Reserved|
|0x4001 3C00-0x4001 43FF|2KBytes|Reserved|
|0x4001 381C-0x4001 3BFF|1KBtes|Reserved|
|0x4001 3800-0x4001 3018|y|USART|
|0x4001 3400-0x4001 37FF|1Kbytes|Reserved|
|0x4001 3010-0x4001 33FF||Reserved|
|0x4001 3000-0x4001 300C|1Kbytes|SPI|
|0x4001 2C50-0x4001 2FFF|1Kbtes|Reserved|
|0x4001 2C00-0x4001 2C4C|y|TIM1|
|0x4001 2800-0x4001 2BFF|1Kbytes|Reserved|
|0x4001 270C-0x4001 27FF||Reserved|
|0x4001 2400-0x4001 2708|1Kbytes|ADC|
|0x4001 0400-0x4001 23FF|8Kbytes|Reserved|
|0x4001 0220-0x4001 03FF||Reserved|
|0x4001 0200-0x4001 021F|1KBytes|COMP1/2|
|0x4001 0000-0x4001 01FF||SYSCFG|
|0x4000B400-0x4000FFFF|19KBytes|Reserved|
|0x4000 B000-0x4000 B3FF|1KBytes|Reserved|
|0x4000 8400-0x4000 AFFF|11KBytes|Reserved|
|APB<br>0x4000 7C28-0x4000 7FFF|1KBt|Reserved|
|0x40007C00-0x40007C24|yes|LPTIM|
|0x4000 7400-0x4000 7BFF|2KBytes|Reserved|
|0x4000 7018-0x4000 73FF|1KB|Reserved|
|0x4000 7000-0x4000 7014|ytes|PWR<sup>(3)</sup>|
|0x4000 5800-0x4000 6FFF|6KBytes|Reserved|
|0x4000 5434-0x4000 57FF||Reserved|
|0x4000 5400-0x4000 5430|1KBytes|I2C|
|0x4000 4800-0x4000 53FF|3KBytes|Reserved|
|0x4000 441C-0x4000 47FF|1KBtes|Reserved|
|0x4000 4400-0x4000 4418|y|Reserved|
|0x4000 3C00-0x4000 43FF|1KBytes|Reserved|
|0x4000 3810-0x4000 3BFF||Reserved|
|0x4000 3800-0x4000 380C|1KBytes|Reserved|
|0x4000 3400-0x4000 37FF|1KBytes|Reserved|
|0x4000 3014-0x4000 33FF||Reserved|
|0x4000 3000-0x4000 0010|1KBytes|IWDG|
|0x4000 2C0C-0x4000 2FFF<br>|1KBytes|Reserved<br>|
|0x4000 2C00-0x4000 2C08||Reserved|
|0x4000 2830-0x4000 2BFF||Reserved|
|0x4000 2800-0x4000 282C|1KBytes|Reserved|
|0x4000 2420-0x4000 27FF||Reserved|
|0x4000 2400-0x4000 241C|1KBytes|Reserved|
|0x4000 2054-0x4000 23FF|1KBtes|Reserved|
|0x4000 2000-0x4000 0050|y|TIM14|
|0x4000 1800-0x4000 1FFF|2KBytes|Reserved|
|0x4000 1400-0x4000 17FF|<br>1KBytes|Reserved|

|Bus|Boundary Address|Size|Peripheral |
|---|---|---|---|
||0x4000 1030-0x4000 13FF|1KBt|Reserved|
||0x4000 1000-0x4000 102C|yes|Reserved|
||0x4000 0800-0x4000 0FFF|2KBytes|Reserved|
||0x4000 0450-0x4000 07FF|1Kbtes|Reserved|
||0x4000 0400-0x4000 044C|y|Reserved|
||0x4000 0000-0x4000 03FF|1KBytes|Reserved|

- （ 1 ） 上表 AHB 标注为 Reserved 的地址空间，无法写操作，读回为 0，且产生 hardfault；APB 标注为 Reserved 的地址空间，无法写操作，读回为 0，不会产生 hardfault。
- （ 2 ） 不仅支持 32bit word 访问，还支持 halfword 和 byte 访问。
- （ 3 ） 不仅支持 32bit word 访问，还支持 halfword 访问。

## 3.4 嵌入式SRAM

片内最大集成 3KB SRAM。通过 bytes、half-word（16bit）或者 word（32bit）的方式可访问 SRAM。软件对设定范围外空间的读写操作，会产生 hardfault。

## 3.5 Flash存储器

Flash 存储器有两个不同的物理区域组成：

- Main flash 区域，24KBytes，它包含应用程序和用户数据。用于存储用户程序和用户数据,另外可以根据客户配置可以设定最大 4kBytes load flash 作为 User bootloader 使用。
- Information 区域，0.75Kbytes，它包括以下部分：
   - Factory config. Bytes 0：128Bytes，用于存放：
      - HSI 频率选择控制值，及对应的 Trimming 值
      - 对应 HSI 不同频率的擦写时间配置参数值
   - Factory config. Bytes 1：128Bytes，用于存放：
      - 上电读校验码
   - UID：128Bytes，用于存放芯片的 UID
   - Option byte：128Bytes，用于存放芯片硬件和存储保护的配置值
   - User OTP Memory：128Bytes，用于存放用户数据

Flash 接口实现基于 AHB 协议的指令读取和数据访问，它也通过寄存器实现了 flash 的基本写/擦等操作。

## 3.6 Boot模式

通过配置位 nBOOT0 配置位 nBOOT1（存放于选项字节中），可选择三种不同的启动模式，如下表所示：

表 3-3 Boot 配置

|Boot mode c|onfiguration||Mode|
|---|---|---|---|
|nBOOT1bit|nBOOT0 bit|Boot memory size ==0|Boot memory size !=0|
|X|0|Main flash启动|Main Flash启动|
|0|1|SRAM启动|SRAM启动|
|1|1|N/A|Load Flash启动|

启动模式配置在系统复位后的第 4 个 SYSCLK 进行锁存。由用户按照上表决定选择哪种启动模式。

在该 startup 完成后，CPU 从地址 0x0000 0000 取堆栈顶的值，然后从启动存储器的 0x0000 0004 地址开

始执行指令。根据被选择的启动模式，Main flash 或者 SRAM 按照如下进行访问：

- 从 main flash 启动：main flash 跟启动存储器空间的 0x0000 0000 对齐，但是仍然可以按其本来的存储器空间（0x0800 0000）进行访问。也就是说，Flash 空间可以从地址 0x0000 0000 或者 0x0800 0000 访问到。
- 从 Load Flash 启动：load flash memory 对齐在启动存储器空间 0x0000 0000，但是仍然可以根据 load flash 大小设置从下列地址空间访问到。

|User Bootloader|访问地址|
|---|---|
|无|无|
|1Kbyte|0x0800 5C00~0x0800 5FFF|
|2K byte|0x0800 5800~0x0800 5FFF|
|3K byte|0x0800 5400~0x0800 5FFF|
|4K byte|0x0800 5000~0x0800 5FFF|

- 从 SRAM 启动：SRAM 对齐在启动存储器空间的 0x0000 0000，但是仍然可以通过 0x2000 0000 地址访问到。

### 3.6.1 存储器物理映像

在启动模式确定后，应用软件可以修改在程序空间可被访问的存储器。这个修改通过 SYSCFG_CFGR1 寄存器的 MEM_MODE 位选择决定（详见 SYSCFG 章节）。

# 第4章 嵌入式闪存

## 4.1 闪存主要特性

- Main flash block: 最大 24kBytes(6k x 32bit)
- Information block: 0.75kBytes(192 x 32bit)
- Page size: 128Bytes
- Sector size: 4kBytes

闪存控制接口电路的主要特征如下：

- 闪存写和擦除
- 写保护

## 4.2 闪存功能介绍

### 4.2.1 闪存结构

Flash 存储器由 32 位宽的存储单元组成，可以用作程序和数据的存储，Page 大小为 128Bytes，Sector 大小为 4KBytes。

从功能上，Flash 存储器分为 Main flash 和 information flash，前者容量最大是 24Kbytes，后者容量为 0.75KBytes。

Page erase 操作可以应用于 Main flash。

如果没有写保护设置，则全擦（Mass erase）可应用于 Main flash，否则不能应用于 Main flash。

**表 4-1 闪存结构及边界地址**

|Block |sector |Page|Base address|Size|
|---|---|---|---|---|
||Sector 0|Page 0-31|0x0800 0000-0x0800 0FFF|4Kbytes|
||Sector 1|Page 32-63|0x0800 1000-0x0800 1FFF|4Kbytes|
|Main flash|Sector 2|Page 64-95|0x08002000-0x08002FFF|4Kbytes|
||Sector 3|Page 96-127|0x0800 3000-0x0800 3FFF|4Kbytes|
||Sector 4|Page 128-159|0x0800 4000-0x0800 4FFF|4Kbytes|
||Sector 5|Page 160-191|0x0800 5000-0x0800 5FFF|4Kbytes|
|UID||Page 0|0x1FFF 0000-0x1FFF 007F|128bytes|
|选项字节||Page 1|0x1FFF 0080-0x1FFF 00FF|128bytes|
|Factory config 0|Sector 6|Page2|0x1FFF0100-0x1FFF017F|128bytes|
|Factory config 1||Page 3|0x1FFF 0180-0x1FFF 01FF|128bytes|
|Reserved||Page 4|0x1FFF 0200-0x1FFF 027F|128bytes|
|USEROTP memory||Page 5|0x1FFF0280-0x1FFF02FF|128bytes|

### 4.2.2 闪存读操作和访问延迟

Flash 可以被作为一个通用的存储器空间，被直接寻址访问。通过专门的读控制时序，可以对 flash 存储器的内容进行读取。

取址和数据访问都是通过 AHB 总线进行的。读操作可以被 FLASH_ACR 寄存器的 Latency 位控制，即读取 flash 增加一个或者不增加等待状态。当为 0，则不增加 flash 读操作的等待状态；当为 1，flash 读操作增加 1 个等待状态。该机制是为了匹配高速的系统时钟和相对低速的 flash 读取速度而进行的专门设计。

### 4.2.3 闪存写操作和擦除操作

通过 ICP（In-circuit programming）或者 IAP（In-application programming）可以对 flash 进行写操作。

**ICP：** 用来更新整个 Flash 存储器的内容，可以使用 SWD 协议或者 boot loader，把用户应用装入 MCU 中。ICP 提供了快速和有效的设计迭代，并消除了不必要的包处理或者 socketing。

**IAP：** 可以使用芯片支持的通讯接口，下载要写的数据到 flash 中。IAP 允许用户在应用运行时，再次写

flash 存储器。然后，此时 flash 存储器中已有了之前使用 ICP 编程进去的部分应用程序。

如果在进行闪存写和擦除操作时，发生了复位，则闪存存储器的内容是不被保护的。

在闪存写和擦除操作期间，任何读闪存的操作都会拖延总线。写或擦除操作一结束，读操作就可以正确的

进行。这也就意味着，当正在进写和擦除操作时，不能进行代码和数据的读取。

对于写和擦除操作，必须打开 HSI。

通过以下控制接口相关的寄存器，可以实现写和擦除操作：

- Acess control register(FLASH_ACR)
- KEY register(FLASH_KEYR）
- Option byte key register (FLASH_OPTKEYR)
- Flash status register (FLASH_SR)
- Flash control register (FLASH_CR)
- Flash option register(FLASH_OPTR)
- Flash SDK address register(FLASH_SDKR)
- Flash boot control register（FLASH_BTCR）
- Flash write protection resister (FLASH_WRPR)
- FLASH sleep time config register (FLASH_STCR)
- Flash TS0 register(FLASH_TS0)
- Flash TS1 register(FLASH_TS1)
- Flash TS2P register(FLASH_TS2P)
- Flash TPS3 register(FLASH_TPS3)
- Flash TS3 register(FLASH_TS3)
- Flash page erase TPE register(FLASH_PERTPE)
- Flash sector/mass erase TPE register(FLASH_SMERTPE)
- Flash program TPE register(FLASH_PRGTPE)
- Flash pre-program TPE register(FLASH_PRETPE)

#### 4.2.3.1 闪存解锁

在复位后，flash 存储器会被保护，防止不想要的（比如电干扰引起的）写和擦除操作。写 FLASH_CR 寄存器是不被允许的（除了用作重新加载选项字节的 OBL_LAUNCH 位）。每次对 flash 的写和擦除操作，都必须通过写 FLASH_KEYR 寄存器，产生解锁时序，启用 FLASH_CR 寄存器的访问。

具体步骤如下：

步骤 1：向 FLASH_KEYR 寄存器写入 KEY1=0x4567 0123

步骤 2：向 FLASH_KEYR 寄存器写入 KEY2=0xCDEF 89AB

任何错误的时序都会锁住 FLASH_CR 寄存器，直到下一次复位。在错误的 KEY 时序时，总线错误被发现，并产生 Hard Fault 中断。这样的错误包括第一个写周期的 KEY1 不匹配，或者 KEY1 匹配，但第二个写周期的 KEY2 不匹配。

FLASH_CR 寄存器可以通过软件写 FLASH_CR 寄存器的 LOCK 位被再次锁住。

另外，当 FLASH_SR 寄存器的 BSY 位被置位时，FLASH_CR 寄存器不能被写。此时，任何尝试进行写该寄存器（FLASH_CR）的操作会引起 AHB 总线的拖延，直到 BSY 位被清零。

#### 4.2.3.2 闪存写操作

Flash 存储器每次以字（32 位）为单位（进行半字（half word）或者字节（byte）操作会产生 hardfault） 进行整个页（page）的写操作。当 FLASH_CR 寄存器的 PG 位被置位，CPU 向 FLASH 存储器地址空间写 32 位数据时，写操作开始启动。任何非 32 位的写入将导致 hard fault 中断。

如果要写的 flash 地址空间，是被 FLASH_WRPR 寄存器设置为保护的区域，则写操作会被忽略掉，同时 FLASH_CR 寄存器 WRPRTERR 位会被置位。另外，部分 main flash 区域作为 Load Flash 使用时，被选择的区域，则 program 操作会被忽略掉，同时 FLASH_CR 寄存器 WRPRTERR 位也会被置位。写操作的结束， FLASH_CR 寄存器的 EOP 位会被置位。

具体 flash 的写操作步骤如下所示：

- 1) 检查 FLASH_SR 寄存器的 BSY 位，判断是否当前没有正在继续的 flash 操作
- 2) 如果没有正在进行的 flash 擦或者写操作，则软件读出该页（Page）的 32 个字（如果该页已有数据存放，则进行该步骤，否则跳过该步骤）
- 3) 向 FLASH_KEYR 寄存器依次写 KEY1 和 KEY2，解除 FLASH_CR 寄存器的保护
- 4) 置位 FLASH_CR 寄存器的 PG 位和 EOPIE 位
- 5) 向目标地址进行第 1 到第 31 个字的写操作（只接受 32 位的写操作）
- 6) 置位 FLASH_CR 寄存器的 PGSTRT
- 7) 写第 32 个字
- 8) 等待 FLASH_SR 寄存器的 BSY 位被清零
- 9) 检查 FLASH_SR 寄存器的 EOP 标志位（当写操作已经成功，该位被置位），然后软件清零该位
- 10) 如果不再有写操作，则软件清除 PG 位

当上述步骤 7）成功执行，则写操作自动启动，同时 BSY 位被硬件置位。

闪存擦除操作

Flash 存储器可以按照 page 进行擦操作，或者进行扇擦（sector erase）和全擦（mass erase）（扇擦和全擦对 information memory 不起作用）。

#### 4.2.3.3 页擦（Page erase）

当某个页（page）被 WRP 保护，它是不会被擦的，此时 WRPERR 位被置位。另外，部分 main flash 区域作为 Load Flash 使用时，被选择的 page 不会被 erase 的，此时 WRPERR 位也会被置位。当要进行页擦 （page erase）操作时，要进行以下步骤：

- 1) 检查 FLASH_SR 寄存器 BSY 位，确认没有正在进行的 flash 操作
- 2) 向 FLASH_KEYR 寄存器依次写 KEY1 和 KEY2，解除 FLASH_CR 寄存器的保护
- 3) 置位 FLASH_CR 寄存器的 PER 位和 EOPIE 位
- 4) 向该 page 写任意数据（必须 32 位数据）
- 5) 等待 BSY 位被清零
- 6) 检查 EOP 标志位被置位
- 7) 清零 EOP 标志

#### 4.2.3.4 闪存片擦（Mass erase）

片擦（Mass erase）用来对整片 main flash 进行擦操作，但对 information 区不起作用。另外，当 WRP 被使能，片擦功能无效，不会产生片擦操作，并且 WEPERR 位被置位。另外，部分 main flash 区域作为 Load Flash 使用时，mass erase 功能无效，不会产生 mass erase 操作，并且 WEPERR 位也会被置位。

进行片擦的步骤如下：

   - 1) 检查 BSY 位，确认是否没有正在进行的 Flash 操作
   - 2) 向 FLASH_KEYR 寄存器依次写 KEY1,KEY2，解除 FLASH_CR 寄存器保护
   - 3) 置位 FLASH_CR 寄存器的 MER 位和 EOPIE 位
   - 4) 向 flash 的任意 main flash 空间写任意数据（32 位数据）
   - 5) 等待 BSY 位被清零
   - 6) 检查 EOP 标志位被置位
   - 7) 清零 EOP 标志

#### 4.2.3.5 扇擦（Sector erase）

扇擦用来对 4Kbytes 的 main flash 进行擦除操作，但对 information 区不起作用。另外，当某个扇区被 WRP 保护，它是不会被 erase 的，此时 WRPERR 位被置位。另外，部分 main flash 区域作为 Load Flash 使用时，如果选择 sector5 作为 erase 对象，sector5 不会被 erase 的，此时 WRPERR 位也会被置位。 进行扇擦的步骤如下：

- 1) 检查 BSY 位，确认是否没有正在进行的 Flash 操作
- 2) 向 FLASH_KEYR 寄存器依次写 KEY1、KEY2，解除 FLASH_CR 寄存器保护
- 3) 置位 FLASH_CR 寄存器的 SER 位和 EOPIE 位
- 4) 向该扇区写任意数据
- 5) 等待 BSY 位被清零
- 6) 检查 EOP 标志位被置位
- 7) 清零 EOP 标志

除了 USER OTP memory 以外的 Information memory 是只读的，永远不会被 program/erase。

#### 4.2.3.6 写和擦除时间配置

Flash 的 program 和 erase 的时间需要进行严谨的控制，否则会造成操作失败。上电默认情况，硬件设计将 program 和 erase 操作的时间参数，设置成 HSI 为 24MHz 的参数。当更改了 HSI 输出频率，需要根据下表对 Flash program 和 erase 时间控制寄存器进行正确的配置。

## 4.3 产品唯一身份标识码（UID）

唯一身份标识码典型应用场景：

- 用作序列号
- 对内部闪存编程时，将其用作密钥或加密原语以提高代码的安全性
- 激活安全自举过程等

产品唯一身份标识提供了一个对于任何设备都唯一的参考号码。

用户永远不能改变这些位。唯一身份标识符也可以以单字节/半字/字等不同方式进行读取，然后使用自定义的算法连接起来。

基址：0x1FFF 0000

|偏移地址|描述||||UID|Bits||
|---|---|---|---|---|---|---|---|
|||7|6|5|4|3|2<br>1<br>0|
|0|Lot Numer||||Lot Numbe|r ASCII码||
|1|Lot Numer||||Lot Numbe|r ASCII码||
|2|Lot Numer||||Lot Numbe|r ASCII码||
|3|Lot Numer||||Lot Numbe|r ASCII码||
|4|Wafer Number||||Wafer|Number||
|5|Lot Numer||||Lot Numbe|r ASCII码||
|6|Lot Numer||||Lot Numbe|r ASCII码||
|7|Lot Numer||||Lot Numbe|r ASCII码||
|8|内部编码||||内部|编码||
|9|Y坐标低位||||Y坐标|低位||
|10|X坐标低位||||X坐标|低位||
|11|X,Y坐标高地址||Y坐|标高位|||X坐标高位|
|12|固定码||||0x|78||
|13|内部编码||||内部|编码||
|14|内部编码||||内部|编码||
|15|内部编码||||内部|编码||

## 4.4 Flash 选项字节

### 4.4.1 Flash 选项字节描述

芯片内 flash 的 information 区域的部分区间作为选项字节使用，用来存放芯片或者用户针对应用需要对硬件进行的配置。比如，看门狗可以选择为硬件或者软件模式。

为了数据的安全性，选项字节以正码及反码形式分别存储。

**表 4-2 选项字节格式**

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||选项字节|1的反码|||||||选项字节|0的反|码|||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||选项|字节1|||||||选项|字节0||||

选项字节的内容可以从下表选项字节结构所述的存储器地址读到，也可以从以下选项字节的相关寄存器读到：

- FLASH 用户选项寄存器（FLASH_OPTR）
- FLASH SDK 区域地址寄存器（FLASH_SDKR）
- FLASH boot control 寄存器（FLASH_BTCR）
- FLASH WRP 地址寄存器（FLASH_WRPR）

**表 4-3 选项字节结构**

|Word Address|Description|
|---|---|
|0x1FFF 0080|用户选项字节及反码|
|0x1FFF 0084|SDK区域地址选项字节及反码|
|0x1FFF 0088|boot control选项字节及反码|

|Word Address|Description|
|---|---|
|0x1FFF 008C|WRP地址选项字节及反码|
|0x1FFF 0090|保留|
|0x1FFF 0094|保留|
|…|保留|
|…|保留|
|…|保留|
|0x1FFF 00FC|保留|

- Flash 用户选项的选项字节

**Flash 地址：** 0x1FFF 0080

**生产值：** 0x4F55 B0AA

在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的选型字节区域读出相应的值，写入到该寄存器相应的 option bit。

|31|30|29|28|27|26|25|24|23|22|21|20<br>19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|~ IWDG_STOP|~NRST_<br>MODE|~ SWD_MODE|~IWDG<br>_SW|~BO|R_LEV|[2:0]|~BOR_<br>EN||||Res||||
|R|R|R|R||R||R||||||||
|15|14|13|12|11|10|9|8|7|6|5|4<br>3|2|1|0|
|IWDG_STOP|NRST_<br>MODE|SWD_MODE|IWDG<br>_SW|BOR|_LEV[|2:0]|BOR_<br>EN||||Res||||
|R|R|R|R||R||R||||||||

|Bit|Name|R/W|Function |
|---|---|---|---|
|31|~ IWDG_STOP|R|IWDG_STOP的反码|
|30|~NRST_MODE|R|NRST_MODE的反码|
|29|~SWD_MODE|R|SWD_MODE的反码|
|28|~IWDG_SW|R|IWDG_SW的反码|
|27：25|~BOR_LEV[2:0]|R|BOR_LEV的反码|
|24|~BOR_EN|R|BOR_EN的反码|
|23：16|保留|-|-|
|15|IWDG_STOP|R|设置IWDG在stop模式下定时器运行状态<br>0：freeze定时器<br>1： 正常运行|
|14|NRST_MODE|R|NRST_MODE SWD_MODE|
||||0 X：PC0：NRST PB6：SWD|
|13|SWD_MODE|R|1 0：PC0：GPIO PB6：SWD<br>1 1：PC0：SWD  PB6：GPIO|
|12|IWDG_SW|R|0：硬件看门狗<br>1：软件看门狗|
|11：9|BOR_LEV[2:0]|R|000：BOR上升阈值为1.8V，下降阈值位1.7V<br>001：BOR上升阈值为2.0V，下降阈值位1.9V<br>010：BOR上升阈值为2.2V，下降阈值位2.1V<br>011：BOR上升阈值为2.4V，下降阈值位2.3V<br>100：BOR上升阈值为2.6V，下降阈值位2.5V<br>101：BOR上升阈值为2.8V，下降阈值位2.7V<br>110：BOR上升阈值为3.0V，下降阈值位2.9V<br>111：BOR上升阈值为3.2V，下降阈值位3.1V|
|8|BOR_EN|R|BOR使能|

|Bit|Name|R/W|Function |
|---|---|---|---|
||||0：BOR不使能|
||||1：BOR使能，BOR_LEV起作用|
|7：0|保留|-|-|

- Flash SDK 区域地址的选项字节

**Flash 地址：** 0x1FFF 0084

**生产值：** 0xFFF8 0007

在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的选项字节区域读出相应的值，写入到该寄存器相应的 option bit。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res||~SDK_E|ND[3:0]||Res|Res|Res|Res||~SDK|_STRT[3:|0]|
|||||R|R|R|R|||||R|R|R|R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res||SDK_E|ND[3:0]||Res|Res|Res|Res||SDK_|STRT[3:0|]|
|||||R|R|R|R|||||R|R|R|R|

|Bit|Name|R/W|Function|
|---|---|---|---|
|31：28|保留|-|-|
|27：24|~SDK_END[3:0]|R|SDK_END的反码|
|23：20|保留|-|-|
|19：16|~SDK_STRT[3:0]|R|SDK_STRT的反码|
|15：12|保留|-|-|
|11：8|SDK_END[3:0]|R|SDK区域结束地址，每一位对应的STEP为2 KB|
|7：4|保留|-|-|
|3：0|SDK_STRT[3:0]|R|SDK区域开始地址，每一位对应的STEP为2 KB|

- 控制闪存启动的选项字节(Option byte for FLASH boot control)

**Flash 地址：** 0x1FFF 0088

**生产值：** 0xFFFF 0000

在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的 option bytes 区域读出相应的值，写入到该寄存器相应的 option bit。

|31|30<br>29|28|27<br>26|25<br>24|23|22|21|20|19|18<br>|17<br>16<br>|
|---|---|---|---|---|---|---|---|---|---|---|---|
|~nBOOT1|~BOOT0<br>Res|Res|Res<br>Res|Res<br>Res|Res|Res|Res|Res|Res|~B|OOT_SIZE<br>[2:0]|
|R|R|||||||||R|R<br>R|
|15|14<br>13|12|11<br>10|9<br>8|7|6|5|4|3|2|1<br>0|
|nBOOT1|BOOT0.<br>Res|Res|Res<br>Res|Res<br>Res|Res|Res|Res|Res|Res|BOO|T_SIZE[2:0]|
|R|R|||||||||R|R<br>R|
|Bit|Name||R/W||||Functi|on||||
|31|~nBOOT1||R|nBOOT1的反码||||||||
|30|~BOOT0||R|BOOT0的反码||||||||
|29：19|保留||-|-||||||||
|18：16|~BOOT_SIZE|[2:0]|R|BOOT_SIZE的|反码|||||||
|15|nBOOT1||R|nBOOT1，BO<br>X0：MainFlash|OT0选<br>启动|择芯片|启动模式|||||
|14|BOOT0||R|11：Load Flas<br>01：SRAM启动|h启动<br>|||||||
|13：3|保留||-|-||||||||
|2：0|BOOT_SIZE|[2:0]|R|选择Main flash|部分区|域作为|Load F|lash区|使用|||

|Bit|Name|R/W|Function|
|---|---|---|---|
||||000：无Load Flash区<br>001：1 KB（0x0800 5C00~0x0800 5FFF）<br>010：2 KB（0x0800 5800~0x0800 5FFF）<br>011：3 KB（0x0800 5400~0x0800 5FFF）|
||||1xx：4 KB（0x0800 5000~0x0800 5FFF）|

- Flash 写保护地址

**Flash 地址：** 0x1FFF 008C

**生产值：** 0xFFC0 003F

在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的选项字节区域读出相应的

值，写入到该寄存器相应的 option bit。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|||~WR|P[5:0]|||
|||||||||||R|R|R|R|R|R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|||WRP|[5:0]|||
|||||||||||R|R|R|R|R|R|

|Bit|Name|R/W|Function|
|---|---|---|---|
|31：22|保留|-|-|
|21：16|~WRP|R|WRP的反码|
|15：6|保留|-|-|
|5：0|WRP|R|0：sector[y]被保护<br>1：sector[y]无保护<br>y=0~5|

### 4.4.2 写Flash选项字节

复位后，FLASH_CR 寄存器中与选项字节相关的位是被写保护的。当对选项字节进行相关操作前， FLASH_CR 寄存器中的 OPTLOCK 位必须被清零。

以下步骤用来解锁该寄存器：

1. 通过解锁时序，解锁 FLASH_CR 寄存器的写保护

2. 向 FLASH_OPTKEYR 寄存器，写 OPTKEY1=0x0819 2A3B

3. 向 FLASH_OPTKEYR 寄存器，写 OPTKEY2=0x4C5D 6E7F

任何错误的时序都会锁住 FLASH_CR 寄存器，直到下一次复位。在错误的 KEY 时序时，总线错误被发现， 并产生 Hard Fault 中断。

User option（用户选项）（information flash 的选项字节）可以通过软件写 FLASH_CR 寄存器的 OPTLOCK 位保护，以防止不想要的擦或者写操作。

如果软件置位 Lock 位，则 OPTLOCK 位也被自动置位。

修改用户的选项字节

选项字节的写操作，跟对 Main flash 的操作不一样。为修改选项字节，需要进行如下步骤：

1. 用之前描述的步骤，清零 OPTLOCK 位

2. 检查 BSY 位，确认没有正在进行的 Flash 操作

3. 向选项字节寄存器 FLASH_OPTR/FLASH_SDKR/FLASH_BTCR/FLASH_WRP 写期望的值（1~4 个字）

4. 置位 OPTSTRT 位

5. 向 Main flash 0x4002 2080 地址写任意 32 位数据（触发正式的写操作）

6. 等待 BSY 位被清零

7. 等待 EOP 拉高，软件清零

任何对选项字节的改动，硬件都会先把选项字节对应的整个 page 擦掉，然后用 FLASH_OPTR 、 FLASH_SDKR、FLASH_BTCR 或者 FLASH_WRPR 寄存器的值，写到选项字节中。硬件自动计算相应的反码，并把计算值写到选项字节的相应区域。

重新加载选项字节

在 BSY 位被清零后，所有新的选项字节被写入了 flash information 存储器中，但是未应用于芯片系统。对选项字节寄存器进行读操作，仍然返回上一次被装载的选项字节里的值。仅当他们（新值）被装载后，才对芯片系统起作用。

选项字节的装载，在以下两种情况下进行：

- 当 FLASH_CR 寄存器中的 OBL_LAUNCH 位被置位
- 在上电复位后（POR、BOR）

“装载选项字节”进行的操作是：对 information memory 区域的选项字节进行读操作，再把读出的数据存储在内部选项寄存器中（FLASH_OPTR、FLASH_SDKR 和 FLASH_WRPR）。这些内部寄存器配置系统， 并可以被软件读。置位 OBL_LAUNCH 位，产生了一个复位，这样选项字节的装载，才能在系统的复位下进行。

每个选项位在它相同的双字地址（下一个半字）有相应的反码。在选项字节装载期间，会对选项位和其反码进行验证，这能确保装载被正确的进行了。

如果正反码匹配，则选项字节被复制到选项寄存器中。

如果正反码不匹配，则 FLASH_SR 寄存器的 OPTVERR 状态位被置位。option 寄存器维持默认值：

- 对于用户选项
   - BOR_LEV 写成 000（最低阈值）
   - BOR_EN 位写成 0（BOR 不使能）
   - NRST_MODE 位写成 0（仅复位输入）
   - 其余不匹配的值都写成 1
- 对于 SDK 地址选项，SDKR_STRT[3:0]= 0x0，SDKR_END[3:0]=0xB，即所有 flash 空间都被设定为 SDK
- 对于 FLASH boot 启动选择
   - nBOOT1，BOOT0 位写成 00（即选择 Main flash 作为启动区）
   - BOOT_SIZE 位写成 0（即无 Load Flash 区域）
- 对于 WRP option，不匹配的值是默认值“无保护”

在系统复位后，选项字节的内容被复制到下面的选项寄存器（软件可读可写）：

- FLASH_OPTR
- FLASH_SDKR
- FLASH_BTCR
- FLASH_WRPR

这些寄存器也被用来修改选项字节。如果这些寄存器不被用户修改，他们体现了系统选项的状态。

## 4.5 Flash配置字节

芯片内的 flash 的 information 区域的部分区间（共 1 个 page）作为 Factory config. byte 使用。

**Page 0 存放供软件读取信息（仅有正码，无反码存放）** ：

- HSI 频率选择控制值，及对应的 Trimming 值
- 对应 HSI 不同频率的擦写时间配置参数值
- LSI 不同频率对应的 Trimming 值
- VREFBUF 不同输出电压对应的 Trimming 值

Page 1 存放芯片硬件出厂信息（正反码存放）：

- 芯片上电读校验码
- 芯片硬件 Trimming 配置值

为了数据的安全性，Page 1 的 Factory config. byte 以正文及反码形式分别存储。

表 4-4 Factory config. byte organization

|Page|Word|Address|Contents|
|---|---|---|---|
||0-3|0x1FFF 0000-0x1FFF 000F|UID|
||4-7|0x1FFF 0010-0x1FFF 001F|保留|
||8|0x1FFF 0020|1.2 V Vrefint（高16位为正值的十进制）|
|0|9-10|0x1FFF 0024-0x1FFF 002B|保留|
||11|0x1FFF 002C|1.5 V Vrefbuf精准值（高16位为正值的十进制）|
||12|0x1FFF 0030|2.048 V Vrefbuf精准值（高16位为正值的十进制）|
||13|0x1FFF 0034|2.5 V Vrefbuf精准值（高16位为正值的十进制）|
||14-31|0x1FFF 0038-0x1FFF 007F|保留|
||0|0x1FFF 0100|存放HSI 24 MHz频率选择控制及对应的Triming值|
||1|0x1FFF 0104|保留|
||2|0x1FFF 0108|保留|
||3|0x1FFF 010C|保留|
||4|0x1FFF 0110|保留|
||5|0x1FFF 0114|常温ts data|
||6|0x1FFF 0118|高温ts data|
||7|0x1FFF 011C|存放HSI 24 MHz频率下对应的FLASH_TS0、FLASH_TS1、<br>FLASH_TS3寄存器的配置值|
|2|8|0x1FFF 0120|存放HSI 24 MHz频率下对应的FLASH_TS2P、FLASH_TPS3寄<br>存器的配置值|
||9|0x1FFF 0124|存放HSI 24 MHz频率下对应的FLASH_PERTPE寄存器的配置值|
||10|0x1FFF 0128|存放HSI 24 MHz频率下对应的FLASH_SMERTPE寄存器的配置<br>值|
||11|0x1FFF 012C|存放HSI 24 MHz频率下对应的FLASH_PRGTPE、<br>FLASH_PRETPE寄存器的配置值|
||12|0x1FFF 0130|保留|
||13|0x1FFF 0134|保留|
||14|0x1FFF 0138|保留|
||15|0x1FFF 013C|保留|

3

|16|0x1FFF 0140|保留|
|---|---|---|
|17-31|0x1FFF 0144-0x1FFF 017F|Reserved|
|0|0x1FFF 0180|上电读校验码0x55AA AA55|
|1|0x1FFF 0184|上电读校验码0xAA55 55AA|
|2|0x1FFF 0188|上电读校验码0x55AA AA55|
|3|0x1FFF 018C|上电读校验码0xAA55 55AA|
|4|0x1FFF 0190|PMU trimming bit及反码|
|5|0x1FFF 0194|PMU trimming bit及反码|
|6|0x1FFF 0198|PMU trimming bit及反码|
|7|0x1FFF 019C|保留|
|8|0x1FFF 01A0|HSI 24 MHz frequency selection, trimming及反码|
|9|0x1FFF 01A4|LSI 32.768 kHz frequency trimming及反码|
|10|0x1FFF 01A8|保留|
|11|0x1FFF 01AC|保留|
|12|0x1FFF 01B0|保留|
|13|0x1FFF 01B4|保留|
|14|0x1FFF 01B8|Flash trimming及反码|
|15|0x1FFF 01BC|Flash trimming及反码|
|16|0x1FFF 01C0|Flash trimming及反码|
|17|0x1FFF 01C4|Flash trimming及反码|
|18|0x1FFF 01C8|Flash trimming及反码|
|19|0x1FFF 01CC|Flash trimming及反码|
|20|0x1FFF 01D0|TS trimming及反码|
|21|0x1FFF 01D4|保留|
|22|0x1FFF 01D8|保留|
|23|0x1FFF 01DC|保留|
|24|0x1FFF 01E0|保留|
|25|0x1FFF 01E4|保留|
|26|0x1FFF 01E8|保留|
|27|0x1FFF 01EC|保留|
|28|0x1FFF 01F0|保留|
|29|0x1FFF 01F4|保留|
|30|0x1FFF 01F8|Device ID code|
|31|0x1FFF 01FC|保留|

### 4.5.1 HSI_TRIMMING_FOR_USER

**Address:** 0x1FFF 0100~0x1FFF 0104

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|H|SI_FS[|2:0]|
||||||||||||||R|R|R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||Res|||||||HSI_|TRIM[12|:0]||||||
||||R|R|R|R|R|R|R|R|R|R|R|R|R|

软件需要从该地址读出数据，再写入 RCC_ICSCR 寄存器对应的 HSI_FS[2:0]和 HSI_TRIM[12:0]，以实现 HSI 频率的更改。

### 4.5.2 HSI_24M_EPPARA0

**Address:** 0x1FFF 011C(24MHz)

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|||||TS1[9:0|]|||||TS3|[8:7]|
||||||||R|R|R|R|R|R|R|R|R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||T|S3[6:0]|||||||TS0|[8:0]|||||
|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|

软件需要根据需要设定的 HSI 时钟频率，选择从相应地址读出数据，再写入 FLASH_TS0、FLASH_TS1、 FLASH_TS3 寄存器，以实现对应 HSI 频率所需的擦写时间的配置。

### 4.5.3 HSI_24M _EPPARA1

**Address:** 0x1FFF 0120(24MHz)

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res||||||TPS3[1|1:0]||||||
|||||R|R|R|R|R|R|R|R||R|R|R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res||||T|S2P[8:|0]||||
||||||||R|R|R|R|R|R|R|R|R|

软件需要根据需要设定的 HSI 时钟频率，选择从相应地址读出数据，再写入 FLASH_TS2P、 FLASH_TPS3 寄存器，以实现对应 HSI 频率所需的擦写时间的配置。

### 4.5.4 HSI_24M_EPPARA2

**Address:** 0x1FFF 0124(24MHz)

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|PE<br>[1|RTPE<br>7:16]|
||||||||||||||||R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||PER|TPE[15:|0]|||||||
|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|

软件需要根据需要设定的 HSI 时钟频率，选择从相应地址读出数据，再写入 FLASH_PERTPE 寄存器中， 以实现对应 HSI 频率所需的擦写时间的配置。

### 4.5.5 HSI_24M_EPPARA3

**Address:** 0x1FFF 0128(24MHz)

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|SM<br>TPE[|ER<br>17:16]|
||||||||||||||||R|
|15|14|13|12|11|10|9|8<br>SMER|7<br>TPE[15|6<br>:0]|5|4|3|2|1|0|
|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|

软件需要根据需要设定的 HSI 时钟频率，选择从相应地址读出数据，再写入 FLASH_SMERTPE 寄存器中，以实现对应 HSI 频率所需的擦写时间的配置。

### 4.5.6 HSI_24M_EPPARA4

**Address:** 0x1FFF 012C(24MHz)

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|||||||PRETP|E[13:0]|||||||
|||R|R|R|R|R|R|R|R|R|R|R|R|R|R|
|15|14|13|12|11|10|9<br>PR|8<br>GTPE|7<br>[15:0]|6|5|4|3|2|1|0|
|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|

软件需要根据需要设定的 HSI 时钟频率，选择从相应地址读出数据，再写入 FLASH_PRGTPE 和

FLASH_PRETPE 寄存器中，以实现对应 HSI 频率所需的擦写时间的配置。

### 4.5.7 LSI_32.768K_TRIMMING

Address: 0x1FFF 0144（32.768K）

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res||||LSI|_TRIM[|8:0]||||
||||||||R|R|R|R|R|R|R|R|R|

软件需要从该地址读出数据，再写入 RCC_ICSCR 寄存器对应的 LSI_TRIM[8:0]，以实现 LSI 频率的更

改。

### 4.5.8 Flash USER OTP memory Bytes

芯片内的 flash 的 information 区域的部分区间作为 Flash USER OTP memory Bytes。

Table 4-5 USER OTP memory Bytes organization

|Page|Word|Address|Contents|
|---|---|---|---|
||0|00x1FFF 0280|Bit[31:16]:存放用户数据<br>Bit[15:0]: USER OTP MEMORY_LOCK|
||1|00x1FFF 0284|存放用户数据|
||2|00x1FFF 0288|存放用户数据|
|5|…|…|存放用户数据|
||…|…|存放用户数据|
||…|…|存放用户数据|
||31|00x1FFF 02FC|存放用户数据|

本 Page 配置在 information 区域，对本 Page 区域 program 和擦是按照 Main flash 的方法来处理。另外， Main Flash 区域的 mass erase 对本区域无效。

设定 USER OTP MEMORY_LOCK 内容不会立刻更新，直到上电复位（POR/BOR/PDR），从会起到保护功能。 对本 Page Write 有如下保护。

Table 4-6 Flash USER OTP memory Bytes write protection status

|USER OTP MEMORY_LOCK|Write protection |
|---|---|
|0xAA55|读：可能<br>program和擦操作：不可|
|除(0xAA55)之外的任何值|读、program和擦操作：可以|

## 4.6 闪存保护

对 Flash main memory 的保护包括以下几种机制：

- SDK（software design kit）的保护，用来对特定程序区的访问保护，粒度是 2Kbytes。
- wrtie protection（WRP）控制，以防止不想要的写操作（由于程序存储器指针 PC 的混乱）。写保护的粒度设计为 4Kbytes。
- Option byte 写保护，专门的解锁设计。

### 4.6.1 闪存软件开发包(SDK)区域保护

保护区域由 FLASH_SDKR 寄存器的 SDKR_STRT[3:0],SDKR_END[3:0]定义，每一个 bit 对应 2Kbytes。

Start address

FLASH memory base address + SDK_STRT[3:0] x 0x800(included)

End address

FLASH memory base address + (SDK_END[3:0]+1) x 0x800(excluded)

当 SDK_STRT[3:0]大于 SDK_END[3:0]时，SDK 保护无效；当 SDK_STRT[3:0]小于或等于 SDK_END[3:0]时，SDK 保护有效。

在保护生效状态下，对 FLASH_SDKR 寄存器解除保护时（写 SDK_STRT[3:0]大于 SDK_END[3:0]），硬件会先触发全擦（mass erase）（SDK 区域被保护的程序之前已经写入，通过全擦（mass erase）起到了对 SDK 区域程序保护的作用），然后再更新 flash option byte 中的 SDK option 的值（此时更新的值是 SDK 保护无效）。SDK protection 改写产生的 mass erase 也会把 Load Flash 区域擦除掉。

此时，FLASH_SDKR 寄存器的内容不会更新，直到上电复位（POR/BOR/PDR）或者 OBL 复位，寄存器内容才会被从 flash option byte 中的 SDK option 装载到寄存器中。

表 4-7 访问状态与保护级别和执行模式的关系

||||从 |Main Flas|h(CPU)|启动|||||
|---|---|---|---|---|---|---|---|---|---|---|
|区域|SDK 区域保护<br>等级|用<br>(From|户执行操<br>Non SD|作<br>K Area)|用<br>(Fro|户执行操<br>m SDK|作<br>Area)|从|调试/<br>RAM 执|<br>行|
|||Read|Write|Erase|Read|Write|Erase|Read|Write|<br>Erase|
|N SDK A|不使能|Yes|Yes|Yes|N/A|N/A|N/A|Yes|Yes|Yes|
|on  rea|使能|Yes|Yes|Yes|Yes|Yes|Yes|Yes|Yes|Yes|
|SDK Area|不使能|N/A|N/A|N/A|N/A|N/A|N/A|N/A|N/A|N/A|
||使能|No|No|No|Yes|Yes|Yes|No|No|No|
|System memory|-|Yes|No|No|Yes|No|No|Yes|No|No|
|选项字节|-|Yes|Yes|Yes|Yes|Yes|Yes|Yes|Yes|Yes|
|Factorybytes|-|Yes|No|No|Yes|No|No|Yes|No|No|
|UID|-|Yes|No|No|Yes|No|No|Yes|No|No|

Note:

- (1) 任何区域发出的全擦（mass erase）指令都会擦掉 SDK 区。
- (2) 对于从 SRAM 执行程序包括两种情况：一个是通过设置 Boot 启动，另一个是从别的存储器启动，程序跳转到 SRAM。

### 4.6.2 闪存写保护

Flash 可以被设置成写保护，以应对不想要的写操作。定义 WRP 寄存器每位的控制粒度为 4Kbytes 的写保护（WRP）区域，即 1 个扇区大小。具体参见 WRP 寄存器的描述。

当被 WRP 的区域被激活，则不允许进行擦或者写操作。相应的，即使只有一个区域被设定为写保护，则全擦（mass erase）功能不起作用。

此外，如果尝试对设为写保护的区域进行擦或者写操作，则 FLASH_SR 寄存器的写保护错误标识

- （WRPERR）会被置位。

注：写保护仅对 main flash 起作用。

### 4.6.3 Load Flash area protection

当 Load Flash 有效时，对被选择的区域进行擦写操作会被忽略掉，同时 FLASH_CR 寄存器 WRPRTERR 位也会被置位。

修改 FLASH_BTCR 的 BOOT_SIZE 设定硬件会对 main flash 进行 mass erase 操作。改写产生的 mass erase 也会把 Load Flash 区域擦除掉。

### 4.6.4 选项字节写保护

缺省情况下，选项字节是可读，并进行写保护的。为获得对选项字节的擦或者写访问，需要向 OPTKEYR 寄存器写入正确的序列。

## 4.7 闪存中断

表 4-8 闪存中断请求

|中断事件|事件标志|时间标志/中断清除方法|控制位使能|
|---|---|---|---|
|End ofoperation|EOP|WriteEOP=1|EOPIE|
|Write protection|WRPERR|Write WRPERR=1|ERRIE|

注：以下事件没有单独的中断标识，但会产生 Hard fault：

- 解锁 flash memory 的 FLASH_CR 寄存器的序列错误
- 解锁 flash 选项字节的写操作序列错误
- 写 FLASH 操作未进行 32 位数据的对齐
- 擦除 Flash（含页擦（page erase）、扇擦（sector erase）和全擦（mass erase））操作未进行 32 位数据对齐
- 对选项字节寄存器的写操作未进行 32 位数据的对齐

## 4.8 闪存寄存器描述

### 4.8.1 FLASH 访问控制寄存器 (FLASH_ACR)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|LA-<br>TENCY|
||||||||||||||||RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:1|Reserved||||
|||||Flash读操作对应的等待状态：<br>0：flash读操作没有等待状态（系统时钟在24MHz及以|
|0|LATENCY|RW|0|下）|
|||||1：flash读操作有1个等待状态，即每次读flash需要两个<br>系统时钟周期|

### 4.8.2 FLASH密钥寄存器 (FLASH_KEYR)

**Address offset:** 0x08

**Reset value:** 0x0000 0000

所有寄存器位是 write-only，读出返回 0。

|31 |30|29|28|27|26|25|24<br>KEY[|23<br>31:16]|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|

**15 14 13 12 11 109 876 5432 10** KEY[15:0] W W W W W W W W W W W W W W W W

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||下面的值必须被连续的写入，才能unlock FLASH_CR寄存|
|31:0|KEY[31:0]|W|0x0000|器，并使能了flash的program/erase操作<br>KEY1: 0x4567 0123<br>KEY2: 0xCDEF 89AB|

### 4.8.3 FLASH选项密钥寄存器 (FLASH_OPTKEYR)

**Address offset:** 0x0C

**Reset value:** 0x0000 0000

所有寄存器位是 write-only，读出返回 0。

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||OPTKE|Y[31:16|]|||||||
|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||OPTK|EY[15:0]||||||||
|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|W|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:0|OPTKEY[31:0]|W|0x0000 0000|下面的值必须被连续的写入，才能unlock flash的<br>option寄存器，并使能了option byte的pro-<br>gram/erase操作<br>KEY1: 0x0819 2A3B<br>KEY2:0x4C5D6E7F|

### 4.8.4 FLASH状态寄存器 (FLASH_SR)

**Address offset:** 0x10

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|BSY|
||||||||||||||||R|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|OPTV<br>ERR|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|WRP<br>ERR|Res|Res|Res|EOP|
|RC_W1|||||||||||RC_W1||||RC_W1|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:17|Reserved||||
|16|BSY|R|0|Busy位<br>该位表示flash的操作正在进行。该位在flash操作的开始<br>被硬件置位，当操作完成或者错误产生时由硬件清零。|
|15|OPTVERR|RC_W1|0|Option and trimming bits loading validity error<br>当option和trimming bit及其反码不匹配时，硬件置位该<br>位。装载不匹配的选项字节，被强制成安全值。<br>软件写1，清零。|
|14:5|Reserved||||
|4|WRPERR|RC_W1|0|Write protection error<br>当要被program/erase的地址处于被写保护的flash区域时<br>（WRP），硬件置位该位。|

||||写1，清零该位。|
|---|---|---|---|
|3:1|Reserved|||
||||当flash的program/erase操作成功完成，硬件置位。该位|
|0|EOP|RC_W1<br>0|仅当如果FLASH_CR寄存器的EOPIE位使能才会被置<br>位。|
||||写1，清零该位。|

### 4.8.5 FLASH控制寄存器(FLASH_CR)

Address offset: 0x14

Reset value: 0xC000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|LOC<br>K|OPT<br>LOC<br>K|Re<br>s|Re<br>s|OBL_LAUN<br>CH|Re<br>s|ER<br>R<br>IE|EO<br>P<br>IE|Re<br>s|Re<br>s|Re<br>s|Re<br>s|PGSTR<br>T|Res|OPT<br>STR<br>T|Re<br>s|
|RS|RS|||RC_W1||RW|RW|||||RW||RW||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Re<br>s|Re<br>s|SER|Re<br>s|Res|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|ME<br>R|PER|PG|
|||||RW|||||||||RW|RW|R<br>W|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31|Lock|RS||FLASH_CR Lock位。<br>软件对该位只能置位。当置位后，FLASH_CR寄存器被<br>Lock住。当成功给出unlock时序后，该位被硬件清零，<br>unlock了FLASH_CR寄存器。<br>【软件要在program/erase操作完成后，置位该位】<br>当不成功的unlock时序给出，该位仍然保持置位状态，直<br>到下一次系统复位。|
|30|OPTLOCK|RS||选项字节Lock位。<br>软件对该位只能置位。当置位后，FLASH_CR寄存器中与<br>选项字节有关的位被Lock住。当成功给出unlock时序<br>后，该位被硬件清零，unlock了FLASH_CR寄存器。<br>【软件要在program/erase操作完成后，置位该位】<br>当不成功的unlock时序给出，该位仍然保持置位状态，直<br>到下一次系统复位。|
|29:28|Reserved||||
|27|OBL_LAUNCH|RC_W1||Force选项字节loading。<br>当置位时，该位强制系统进行选项字节的重装载。该位仅<br>当option byte装载被完成后被硬件清零。如果OPTLOCK<br>位被置位，该位不能被写.<br>0：Option byte loading完成<br>1：产生Option byte loading请求，系统产生复位，进行<br>option byte的重装载。|
|25|ERRIE|RW||Error interrupt enable位，当FLASH_SR寄存器的<br>WRPERR位被置位，如果该位使能，则产生中断请求。<br>0：无中断产生<br>1：有中断产生|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|24|EOPIE|RW||End of operation interrupt enable<br>当FLASH_SR寄存器的EOP位被置位，如果该位使能，<br>则产生中断请求。<br>0：EOP中断关闭<br>1：EOP中断使能|
|23:18|Reserved|RW|||
|19|PGSTRT|RW||Flash main memory的program操作的启动位。<br>该位启动了Flash main memory的program操作，软件置<br>位，在FLASH_SR寄存器的BSY位被清零后，硬件清零<br>该位。|
|18|Reserved||||
|17|OPTSTRT|RW||Flash选项字节修改的启动位<br>该位启动了对选项字节的修改。软件置位，在FLASH_SR<br>寄存器的BSY位被清零后，硬件清零该位。<br>注意：当对flash选项字节进行修改时，硬件自动把整个<br>128Bytes的page进行erase操作，再进行program操<br>作，其中也包括自动进行补码的写入。|
|16:12|Reserved||||
|11|SER|RW||4kByte的Sector erase操作<br>0：未选择flash的sector erase操作<br>1：选择flash的sector erases操作<br>注：<br>1）Sector erase 不会对flash information memory 起作<br>用。<br>2）Sector erase对设定为WRP的区域不起作用。|
|10:3|Reserved||||
|2|MER|RW||Mass erase操作<br>0：未选择flash的mass erase操作<br>1：选择flash的mass erases操作<br>注：<br>Mass erase不会对flash information memory起作用。当有<br>WRP设定时，Mass erase不起作用|
|1|PER|RW||Page erase操作<br>0：未选择flash的page erase操作<br>1：选择flash的page erase操作|
|||||Program操作|
|0|PG|RW||0：未选择flash的program操作<br>1：选择flash的program操作|

### 4.8.6 FLASH选项寄存器 (FLASH_OPTR)

**Address offset:** 0x20

**Reset value:** 0x0000 xxxx。在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的选项字节区域读出相应的值，写入到该寄存器相应的 option bit。

|31 |30|29|28|27<br>R|26<br>eserve|25<br>d|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|

|Reserved|NRST_<br>MODE|SWD_MODE|IWDG<br>_SW|BOR|_LEV|[2:0]|BOR_<br>EN|Reserved|
|---|---|---|---|---|---|---|---|---|
||RW|RW|RW|RW|RW|<br>RW|RW||

|Bit|Name|R/W|Function |
|---|---|---|---|
|31：15|Reserved|-|-|
|14|NRST_MODE|RW|NRST_MODE SWD_MODE|
|13|SWD_MODE|RW|0 X：PCO：NRST PB6：SWD<br>1 0：PCO：GPIO PB6：SWD<br>1 1：PCO：SWD  PB6：GPIO|
|12|IWDG_SW|RW|0：硬件watchdog<br>1：软件watchdog|
|11：9|BOR_LEV[2:0]|RW|000：BOR上升阈值为1.8V，下降阈值位1.7V<br>001：BOR上升阈值为2.0V，下降阈值位1.9V<br>010：BOR上升阈值为2.2V，下降阈值位2.1V<br>011：BOR上升阈值为2.4V，下降阈值位2.3V<br>100：BOR上升阈值为2.6V，下降阈值位2.5V<br>101：BOR上升阈值为2.8V，下降阈值位2.7V<br>110：BOR上升阈值为3.0V，下降阈值位2.9V<br>111：BOR上升阈值为3.2V，下降阈值位3.1V|
|8|BOR_EN|RW|BOR enable<br>0：BOR不使能<br>1：BOR使能，BOR_LEV起作用|
|7：0|Reserved|-|-|

### 4.8.7 FLASH SDK 地址寄存器 (FLASH_SDKR)

Address offset: 0x24

**Reset value:** 32’b0000 0000 0000 0000 000X XXXX 000X XXXX。在上电复位（POR/BOR/OBL_LAUNCH）

释放后,从 flash information memory 的选项字节区域读出相应的值，写入到该寄存器相应的 option bit。

![第 40 页插图](images/fig-040-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
31  30 29 28 27  26 25 24  23 22  21  20 19 18 17  16
Res
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res Res Res Res SDK_END[3:0] Res Res Res Res SDK_STRT[3:0]
RW RW RW RW RW RW RW RW
```

</details>

|Bit|Name|R/W|Function|
|---|---|---|---|
|31：12|Reserved|-|-|
|11：8|SDK_END[3:0]|RW|SDK区域结束地址，每一位对应的STEP为2Kbytes|
|7：4|Reserved|-|-|
|3：0|SDK_STRT[3:0]|RW|SDK区域开始地址，每一位对应的STEP为2Kbytes|

### 4.8.8 FLASH boot control (FLASH_BTCR)

Address offset: 0x28

Reset value: 32’b0000 0000 0000 0000 XX00 0000 0000 0XXX。在上电复位（POR/BOR/OBL_LAUNCH）

释放后,从 flash information memory 的 option bytes 区域读出相应的值，写入到该寄存器相应的 option bit。

**31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16** Res

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|nBOOT|BOOT0|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|BO|OT_S|IZE|
|1|.|.|.|.|.|.|.|.|.|.|.|.||[2:0]||
|RW|RW||||||||||||R<br>W|R<br>W|R<br>W|

|Bit|Name|R/W|Function|
|---|---|---|---|
|31：16|Reserved|-|-|
|15<br>14|nBOOT1<br>BOOT0|RW|nBOOT1，BOOT0选择芯片启动模式<br>X0：MainFlash启动<br>11：Load Flash启动<br>01：SRAM启动|
|13：3|Reserved|-|-|
|2：0|BOOT_SIZE [2:0]|RW|选择Main flash部分区域作为Load Flash区使用<br>000：无Load Flash区<br>001：1Kbytes（0x0800 5C00~0x0800 5FFF）<br>010：2Kbytes（0x0800 5800~0x0800 5FFF）<br>011：3Kbytes（0x0800 5400~0x0800 5FFF）<br>1xx：4Kbytes（0x0800 5000~0x0800 5FFF）|

### 4.8.9 FLASH WRP 地址寄存器 (FLASH_WRPR)

Address offset: 0x2C

**Reset value:** 0x0000 XXXX

在上电复位（POR/BOR/OBL_LAUNCH）释放后,从 flash information memory 的选项字节区域读出相应的值， 写入到该寄存器相应的 option bit。

![第 41 页插图](images/fig-041-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
31  30 29 28 27  26 25 24  23 22  21  20 19 18 17  16
Res
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  WRP[5:0]
RW  RW  RW  RW  RW  RW
Bit Name R/W  Function
31：6  Reserved  -  -
0：sector[y]被保护
5：0  WRP  RW  1：sector[y]无保护
y=0~5
```

</details>

### 4.8.10 FLASH睡眠时间配置寄存器(FLASH_STCR)

Address offset: 0x90

**Reset value:** 0x0000 6400

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||S|LEEP_|TIME[7:|0]|||Res|Res|Res|Res|Res|Res|Res|SLEEP_EN|
|RW|RW|RW|RW|RW|RW|RW|RW||||||||RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：8|Reserved||||
|15：8|SLEEP_TIME|RW|0x64|FLASH睡眠时间计数(基于HSI_10M时钟的计数器）<br>当系统时钟选择LSI或者LSE时，为获得更优化的运行模<br>式功耗，可选择使用该寄存器的功能（仅推荐在LSI或者<br>LSE为系统时钟时，使用该功能）。<br>当使能该功能时，每半个系统时钟低电平周期内Flash处于<br>睡眠状态的时间宽度为：<br>tHSI_10M* SLEEP_TIME<br>Note:<br>tHSI_10M 为HSI_10M的周期；<br>为确保Flash功能的正确，本寄存器最大设定值推荐设定为<br>0x28。|
|7：1|Reserved||||
|||||FLASH睡眠模式使能|
|0|SLEEP_EN|RW|0|1：enable flash sleep<br>0：disable flash sleep|

### 4.8.11 FLASH TS0寄存器 (FLASH_TS0)

**Address offset:** 0x100

Reset value: 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|||||TS0|||||
||||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：9|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|8：0|TS0|RW|0x XXXX|置。|
|||||保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 011C|

### 4.8.12 FLASH TS1 寄存器 (FLASH_TS1)

Address offset: 0x104

Reset value: 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|||||T|S1|||||
|||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：10|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|9：0|TS1|RW|0x XXXX|置。|
|||||保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 011C|

### 4.8.13 FLASH TS2P寄存器 (FLASH_TS2P)

**Address offset:** 0x108

**Reset value:** 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|||||TS2P|||||
||||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：9|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|8：0|TS2P|RW|0x XXXX|置。<br>保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 0120|

### 4.8.14 FLASH TPS3寄存器 (FLASH_TPS3)

**Address offset:** 0x10C

**Reset value:** 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res||||||TP|S3||||||
|||||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：12|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|11：0|TPS3|RW|0x XXXX|置。|
|||||保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 0120|

### 4.8.15 FLASH TS3寄存器 (FLASH_TS3)

**Address offset:** 0x110

Reset value: 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|||||TS3|||||
||||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：9|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|8：0|TS3|RW|0x XXXX|置。|
|||||保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 011C|

### 4.8.16 FLASH 页擦写（PAGE ERASE）TPE register (FLASH_PERTPE)

**Address offset:** 0x114

Reset value: 0x0001 xxxx

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|PE|RTPE|
|||||||||||||||RW|RW|
|15|14|13|12|11|10|9|8<br>PE|7<br>RTPE|6|5|4|3|2|1|0|
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：18|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|17：0|PERTPE|RW|0x XXXX|置。<br>保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 0124|

### 4.8.17 FLASH SECTOR/MASS ERASE TPE寄存器 (FLASH_SMERTPE)

**Address offset:** 0x118

Reset value: 0x0001 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|SM|ERTPE|
|||||||||||||||RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||SM|ERTP|E|||||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：18|Reserved||||

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|17：0|SMERTPE|RW|0x XXXX|置。<br>保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 0128|

### 4.8.18 FLASH PROGRAM TPE register (FLASH_PRGTPE)

Address offset: 0x11C

Reset value: 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15<br>RW|14<br>RW|13<br>RW|12<br>RW|11<br>RW|10<br>RW|9<br>RW|8<br>PRG<br>RW|7<br>TPE<br>RW|6<br>RW|5<br>RW|4<br>RW|3<br>RW|2<br>RW|1<br>RW|0<br>RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：16|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|15：0|PRGTPE|RW|0x XXXX|置。<br>保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 012C|

### 4.8.19 FLASH PRE-PROGRAM TPE寄存器 (FLASH_PRETPE)

Address offset: 0x120

Reset value: 0x0000 xxxx

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|||||||PRETP|E[13:0]|||||||
|||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：14|Reserved||||
|||||软件通过读出存放在information区相应地址的数据，写入<br>对应寄存器，以实现对应HSI频率所需的擦写时间的配|
|13：0|PRETPE|RW|0x12C0|置。|
|||||保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 012C|

### 4.8.20 FLASH寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 46 页原版式图](images/page-046.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 47 页原版式图](images/page-047.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 48 页原版式图](images/page-048.png)

# 第5章 电源控制

## 5.1 电源

### 5.1.1 电源框图

![第 49 页插图](images/fig-049-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCCA domain
VCCA
ADC COMP
LSE LSI HSI
FLASH
VDD domain
VCC domain
POR
BOR
PDR
VDD
VCC VR CPU Core/Digital Peripherals
BG VDD1
HSI_10M IO_CTRL
PMU
IWDG LPTIMER
VCCIO
VCCIO domain
VDDA IO Ring PWR_Acon RCC_Acon
VDDP
PWR_CR1[18]
SRAM
VDDA
```

</details>

图 5-1 电源框图

表 5-1 电源框图

|编号|电源|电源值|描述|
|---|---|---|---|
|1|VCC|1.7v~5.5v|通过电源管脚为芯片提供电源，其供电模块为：部分模拟电路。|
|2|VCCA|1.7v~5.5v|给大部分模拟模块供电，来自于VCC PAD（也可设计单独电源<br>PAD）。|
|3|VCCIO|1.7v~5.5v|给IO供电，来自于VCC PAD|

## 5.2 电压调节器

芯片设计两个电压调节器：

- MR（Main regulator）在芯片正常运行状态时保持工作。
- LPR（low power regulator）在 stop 模式下，提供更低功耗的选择。

在芯片运行模式，MR 保持工作，输出 1.2v 电压，LPR 关闭。

在 stop 模式，可由软件决定从 MR 或 LPR 供电。

## 5.3 动态电压值管理

本项目定义两种电压范围：

- **Range 1：高性能范围**

MR 的输出为典型值 1.2V，系统时钟频率可以运行在最快的 24 MHz 下。

- **Range 2：低功耗范围**

只有当芯片处于 stop 模式时，才允许设定进入该范围，且该范围只针对 LPR 起作用。

## 5.4 电源监控

### 5.4.1 上电复位 (POR)/下电复位 (PDR)/欠压复位 (BOR)

芯片内设计 POR/PDR 模块，为芯片提供上电和下电复位。该模块在各种模式之下都保持工作。

除了 POR/PDR 外，还实现了 BOR（brown out reset）。BOR 仅可以通过选项字节，进行使能和关闭操

作。

当 BOR 被打开时，BOR 的阈值可以通过选项字节进行选择，且上升和下降检测点都可以被单独配置。

![第 50 页插图](images/fig-050-1.png)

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
Reset with BOR off
tRSTTEMPO
Reset with BOR on
(VBOR8 VBOR1)
POR/BOR rising thresholds
PDR/BOR falling thresholds
```

</details>

图 5-2 POR/PDR/BOR 阈值

# 第6章 低功耗控制

缺省状态下，芯片在系统或者电源复位之后，进入正常运行运行模式。当 CPU 不需要持续工作时，芯片可进入低功耗模式，例如，当等待外部事件时。软件可以在功耗、唤醒时间、唤醒源之间折中选择。

## 6.1 低功耗模式

### 6.1.1 低功耗模式介绍

芯片在正常的运行模式之外，有 3 个低功耗模式：

- **Sleep mode** ：CPU 时钟关闭（NVIC，SysTick 等工作），外设可以配置为保持工作。（建议只使能必须工作的模块，在模块工作结束后关闭该模块）。
- **Stop mode** ：该模式下 SRAM 和寄存器的内容保持， HSI 和 HSE 关闭。

在 stop 模式，LSI 和 LSE 可以保持工作，LPTIMER 等可以保持工作。具体该模式下各模块的工作情况， 参照下表。

在 stop 模式下，对应的 VR 状态可由软件控制，设成 MR 或者 LPR 供电。当 LPR 供电时，芯片功耗大大降低，但唤醒时间较长；当保持 MR 供电的情况，芯片功耗较大，但具备几个周期的快速唤醒能力。

此外，正常运行模式下可以通过下述方法降低功耗：

- 降低系统时钟频率
- 对于不使用的外设，关掉外设时钟（系统时钟和模块时钟）

表 6-1 低功耗模式开关

|模式|进入|唤醒源|唤醒时钟|对时钟的影响|Voltage <br>MR|regulator<br>LPR|
|---|---|---|---|---|---|---|
|Sleep<br>(sleep-now or<br>sleep-on-exit)|WFI or Return<br>from ISR<br>WFE|任何中断<br>唤醒事件|与进入睡<br>眠模式之<br>前一样|CPU时钟停止，对其他时钟<br>和时钟源没影响。|开<sup>（1）</sup>|关|
|Stop|SLEEPDEEP bit<br>1.<br>WFI or<br>2.<br>Return from<br>ISR or<br>3.<br>WFE<br>Note:系统时钟不<br>能选择LSI或LSE|任何配置为<br>唤醒的<br>EXTI Line<br>（EXTI寄存<br>器配置）、<br>IWDG、<br>NRST|HSISYS<br>HSI保持<br>进入stop<br>前的频率<br>配置，不<br>分频|HSI关闭；<br>LSI和LSE可选择开或者关；<br>LPTIMER、IWDG：由软件<br>配置是否工作；<br>低功耗唤醒和部分RCC 等模<br>块保持工作；<br>其余模块的时钟关闭。|开|输出电压<br>1.0 V|

注 1：软件要配置 VR 的状态为 MR 模式，才能进入 sleep 模式。

### 6.1.2 各工作模式下的功能

表 6-2 各工作模式下的功能<sup>（1）</sup>

|外设|运行|Sleep|St<br>VR@LPR or VR@MR|op<br>唤醒能力|
|---|---|---|---|---|
|CPU|Y|-|-|-|
|Flash memory|Y|Y|-<sup>（2）</sup>|-|
|SRAM|Y|O<sup>（3）</sup>|-<sup>（4）</sup>|-|
|Brown-out reset (BOR)|Y|Y|O|O|
|PVD|O|O|O|O|

|外设|运行|Sleep||Stop<br>|
|---|---|---|---|---|
||||VR@LPR or VR@MR|唤醒能力|
|HSI|O|O|-|-|
|HSE|O|O|-|-|
|LSI|O|O|O|-|
|LSE|O|O|O|-|
|LSE Clock Security System<br>(CSS)|O|O|O|O|
|USART1|O|O|-|-|
|USART2|O|O|-|-|
|I2C|O|O|-|-|
|SPI1|O|O|-|-|
|ADC|O|O|-|-|
|COMP1/COMP2|O|O|O|O|
|Temperature sensor|O|O|-|-|
|Timers(TIM1/TIM14)|O|O|-|-|
|LPTIM|O|O|O|O|
|IWDG|O|O|O|O|
|SysTicktimer|O|O|-|-|
|CRC|O|O|-|-|
|GPIOs|O|O|O|O|

- 注1. Y = Yes (使能)；O = Optional (默认关闭，可以软件使能)；- = Not available
- 注2. Flash 不下电，但无时钟提供，进入最低功耗状态。
- 注3. SRAM 的时钟可以被开或者关。
- 注4. SRAM 不下电，但无时钟提供，进入最低功耗状态。
- 注5. 进入 stop 模式之前，如果使能了 LSE CSS，则当 LSE CSS 出现问题时，会唤醒系统，并进入 NMI 中断。

## 6.2 Sleep mode

### 6.2.1 进入sleep mode

通过执行 WFI(wait for interrupt)或者 WFE(wait for event)指令，进入睡眠模式。取决于 Cortex M0+的系统控制寄存器的 SLEEPONEXIT 位，有两种可选的进入睡眠模式的机制。

- Sleep-now:如果 SLEEPONEXIT 位是 0，则执行 WFI 或者 WFE 后，立即进入睡眠模式。
- Sleep-on-exit:如果 SLEEPONEXIT 位是 1，则当退出低优先级中断 ISR 时，进入睡眠模式。
- 在睡眠模式，所有的 IO 引脚与运行模式保持相同的状态。

### 6.2.2 退出sleep mode

如果用 WFI 进入睡眠模式，被 NVIC 获得的任何外设中断可以把芯片从睡眠模式唤醒。

如果用 WFE 进入睡眠模式，当一个事件发生时，芯片退出睡眠模式。唤醒事件可以通过以下方式产生：

- 在外设控制寄存器使能中断，而不是在嵌套向量中断控制器（NVIC），并使能 Cortex M0+的 SEVONPEND 位。当芯片从 WFE 唤醒后继续执行时，外设中断 pending 位和外设 NVIC IRQ 通道 pending 位 （在 NVIC 的中断清除 pending 寄存器）必须被清零。
- 或者，配置外部或者内部 EXTI line 为事件模式。当 CPU 从 WFE 唤醒后继续执行时，不必清除外设中断 pending 位，或者对应到事件 Line 的 NVIC IRQ 通道 pending 位没有被置位。
- 该模式具有最短的唤醒时间，并且没有在中断进入和退出浪费时间。

表 6-3 Sleep-now

|Sleep-now||描述|
|---|---|---|
|进入方式|WFI或者WFE，并且：||

||-<br>SLEEPDEEP = 0并且|
|---|---|
||-<br>SLEEPONEXIT =0|
|退出方式|如果通过WFI进入的睡眠模式，则退出方式是：中断。|
||如果通过WFE进入的睡眠模式，则退出方式是：唤醒事件。|
|唤醒延迟|无|

**表 6-4 Sleep-on-exit**

|Sleep-on-exit||描述|
|---|---|---|
||WFI，并且：||
|进入方式|-<br>SLEEPDEEP = 0并且||
||-<br>SLEEPONEXIT = 1||
|退出方式|中断||
|唤醒延迟|无||

## 6.3 Stop mode

Stop 模式是基于 Cortex-M0+的深度睡眠以及对外设时钟的门控，VR 可以被配置成 MR 或者 LPR 供电。 在该模式下，HSI 和 HSE 被关闭，SRAM 和寄存器内容处于保持状态，LSI、LSE、LPTIMER、IWDG 可由软件配置是否工作，低功耗唤醒和部分 RCC 逻辑等保持工作，其余 VCORE 域的数字模块的时钟输入被关闭。 在 stop 模式下，所有的 IO 引脚保持跟正常运行模式相同的状态。

### 6.3.1 进入stop mode

为了进一步降低 stop 模式的功耗，配置 PWR_CR.LPR=1 时，VR 可以进入 LPR 供电。 如果正在进行 flash 的擦写操作，则 stop 模式的进入会被延迟，直到存储器访问结束（由软件读

FLASH_SR 寄存器的 BSY 位判断当前是否已完成擦、写操作）。

如果 APB 总线上的操作正在进行，则 stop 模式的进入也会被延迟，直到 APB 访问结束（由软件控制）。

### 6.3.2 退出stop mode

当通过中断或者唤醒事件退出 stop 模式时，HSI 被选择作为系统时钟。 在 stop 模式，如果 VR 处于 LPR 状态，则从 stop 模式唤醒有额外的稳定延迟。 在 stop 模式，如果 VR 处于 MR 状态，电流消耗会大，但唤醒时间会被减少。

**表 6-5 stop mode**

|Stop mode|描述|
|---|---|
|进入方式|WFI(wait for interrupt)或者WFE（wait for event），并且：<br>-<br>配置设定：<br>1） 通过PWR_CR的LPR位，选择VR工作在MR或者LPR下<br>2） 通过PWR_CR的MRRDY_TIME和FLS_SLPTIME配置MR和FLASH的唤醒时间<br>-<br>置位Cortex M0+的SLEEPDEEP位<br>Note：<br>为了进入stop模式，所有EXTI line的pending位（EXTI_PR寄存器）、所有外设的中断<br>pending位，必须被复位。否则，进入stop模式的流程将被忽略掉，程序继续执行。<br>如果应用需要在进入stop模式前关闭HSE，系统时钟源必须首先切换到HSI，然后清除<br>HSEON位。<br>为使芯片功耗变化尽可能均衡，软件需要遵循逐步关闭的原则：逐步关闭各个模块的时钟，<br>选择HSI作为系统时钟，关闭HSE。|

|Stop mode|描述|
|---|---|
||为缩短唤醒时间，在进入stop模式前，系统时钟应该配置为选择HSI高频时钟，<br>RCC_CFGR寄存器的HPRE设为0，否则在唤醒后硬件切换时钟会消耗额外的时钟。|
|退出方式|如果使用WFI进入stop模式：<br>-<br>任何被配置成中断模式的EXTI line（相应的EXTI中断向量必须被在NVIC中使能）<br>如果使用WFE进入stop模式：<br>-<br>任何被配置成事件模式的EXTI line|
||-<br>CPU SEVONPEND位置位情况下的中断pending位|
||LPR到MR唤醒时间+|
|唤醒延迟|HSI唤醒时间+<br>flash唤醒时间|

## 6.4 降低系统时钟频率

在正常运行模式下，系统时钟的频率（SYSCLK, HCLK, PCLK）可以通过预分频寄存器配置分频去降低。 这些预分频器也可以被用来在进入睡眠模式前，降低外设的频率。

当系统运行在较低频率（32.768kHz），为获得更小的功耗，软件可以设定稳压器（MR）的驱动能力配置位（PWR_CR1 寄存器的 BIAS_CR[3:0]），使 MR 自身的功耗大大降低。但要注意应该先降低系统时钟频率， 后调整 MR 的驱动能力。反之，当要退出较低频率进入更高运行频率时，应该先调大 MR 的驱动能力，再改变系统时钟运行频率。

## 6.5 外设时钟门控

在正常运行模式，可以在任何时间停止单个外设和存储器的 AHB 时钟（HCLK）和 APB 时钟（PCLK）， 以降低功耗。

为了进一步降低在睡眠模式的功耗，外设的时钟可以在执行 WFI 或者 WFE 指令之前被停掉。

## 6.6 电源管理寄存器

该外设的寄存器可以通过 half-word 或者 word 访问。

### 6.6.1 电源控制寄存器1 (PWR_CR1)

**Address offset:** 0x00

**Reset value:** 0x0007 0000(reset by POR)

![第 54 页插图](images/fig-054-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
31  30  29  28  27  26  25  24  23  22  21  20  19  18  17  16
HSIO
Re Re Re Re Re Re Re Re Re Re Re N  Re SRAM_RE Re
Res
s  s  s  s  s  s  s  s  s  s  s  _CTR s  T  s
L
R
RW  RW
W
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
FLS_SLP Re Re Re Re Re Re Re BIAS_CR_S
LPR  BIAS_CR[3:0]
TIME[1:0]  s  s  s  s  s  s  s  EL
RW  RW  RW  RW
```

</details>

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31:20|Reserved|-|-|Reserved|
|19|HSION_CTRL|RW|0|从Stop模式唤醒时，HSI打开时间控制。|

### 6.6.2 PWR 寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 55 页原版式图](images/page-055.png)

# 第7章 复位

芯片内设计两种复位，分别是：电源复位和系统复位。

## 7.1 复位源

### 7.1.1 电源复位

电源复位把所有寄存器都复位掉，在以下几种情况下产生：

- 上下电复位（POR/PDR）
- 欠压复位（BOR）

### 7.1.2 系统复位

系统复位把大部分寄存器置成复位值，一些特殊寄存器，如复位标识位寄存器，不会被系统复位。 当产生以下事件时，产生系统复位：

- NRST 管脚的复位
- 独立看门狗复位(IWDG)
- SYSRESETREQ 软件复位
- 重新加载选项字节复位（OBL）
- 电源复位（POR/PDR、BOR）

通过检查 RCC_CSR 寄存器的复位标识位，可以识别复位源。

### 7.1.3 NRST管脚 (external reset)

通过 option byte(NRST_MODE 位)的装载，NRST 管脚可以被配置成下述模式（具体配置参见选项字节描述）：

- 复位输入

在该模式下，在 NRST 管脚上任何有效的复位信号被传递到内部逻辑，但是芯片内部产生的复位在 NRST 管脚上不输出。

在该配置模式下，GPIO 的 PC0 功能无效。

对 NRST 管脚有滤毛刺处理，设计保证 NRST 最小要满足 20us 宽度，少于该宽度的信号将被滤除。

- GPIO

在该模式下，该管脚可以用作标准的 GPIO，即 PC0。管脚上的复位功能无效。芯片复位只会由芯片内部产生，并且不能传递到管脚上。

![第 57 页插图](images/fig-057-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCC
RPU
20us filter
NRST NRST
Filter
WWDG rstn
IWDG rstn Sysrstn
Software rstn &
POR/PDR rstn
BOR rstn
OBL rstn
HSI_10M
```

</details>

图 7-1 复位电路简化图

### 7.1.4 看门狗复位

参见独立看门狗。

### 7.1.5 软件复位

通过置位 ARM M0+的中断和复位控制寄存器的 SYSRESETREQ 位，可实现软件复位。

### 7.1.6 重载选项字节复位

软件通过配置 FLASH_CR.OBL_LAUNCH=1,产生重载选项字节复位, 从而启动选项字节再次加载。

# 第8章 时钟

## 8.1 时钟源

### 8.1.1 外部高速时钟HSE

- 外部时钟由 PA6 输入；
- 当外部时钟信号使能时，PA6 自动使能该 IO 的输入使能；且 PA6 禁止作为 GPIO 使用。

### 8.1.2 外部低速时钟LSE

外部低速时钟（LSE）来自两个来源：

- 通过外接晶振，配合内部起振电路，产生 32.768kHz 的时钟信号
- 直接从外部输入高速时钟源

RCC_BDCR 寄存器的 LSERDY 标志位显示了 LSE 是否稳定。LSE 可以通过 LSEON 位进行开或者关。驱动能力可以通过 LSEDRV[1:0]进行调节，以在鲁棒性和短的启动时间获得折衷。

**外部时钟源（LSE bypass）**

该模式下，提供给了外部时钟源。软件通过 RCC_CR 的 LSEBYP 和 LSEON 位选择该模式。

### 8.1.3 内部高速时钟HSI

内部高速时钟，作为芯片系统时钟最重要的来源。HSI 时钟源的中心频率设计成 24 MHz。

### 8.1.4 内部低速时钟LSI

内部低速时钟，作为 IWDG 和 LPTIM 的时钟，以及作为芯片低速运行时的系统时钟。该时钟中心频率设计在 32.768 KHz。

## 8.2 时钟树

![第 59 页插图](images/fig-059-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
HSI ： High-speed internal clock
LSI ： Low-speed internal clock
HSE ： High-speed external clock
LSE ： Low-speed external clock
LSI RC to IWDG
32kHz
LSI
LSCO LSC
LSE
OSC32_OUT LSE
32.768kHz to PWR
LSE RTCSEL
OSC32_IN Clock
detector To AHB bus, core, memory
AHB
FCLK Cortex free-running clock
PRESC
LSE /1，2...512 To Cortex system timer
LSI
APB
MCO /1...128 HSESYSCLK /1,2,4,8,16PRESC PCLK To APB periphrals
HSI PCLK
HSI RC LSE to LPTIM
48MHz LSI
PCLK
to COMP
LSC
HSIDIV
PCLK
HSISYS to ADC
HSI /1,2,4,8,16,32,64
PA6 HSE SYSCLK
LSI
TIM_PCLK
LSE  If  （ APB to TIM1/14
PRESC=1 ） x1 else x2
```

</details>

图 8-1 系统时钟结构图

## 8.3 时钟安全系统 (CSS)

时钟安全系统可以被软件激活。在这种情况下，LSE 的启动延迟后，时钟检测功能被打开。当这个 LSE 被关闭后，时钟检测功能被关闭。

如果在 LSE 上发现时钟错误，LSE 会被自动关闭，时钟错误事件被送给 TIM1（高级定时器）和 TIM14 （通用定时器）的刹车输入端，并产生中断通知软件该错误（Clock Security System Interrupt CSSI），进而允许 MCU 进行拯救操作。CSSI 被链接到 Cortex-M0+的 NMI（Non-maskable interrupt）exception 向量。

Note: 一旦 CSS 被使能，并且如果 LSE 时钟错误，就会产生 CSS 中断，并自动产生一个 NMI。该 NMI 将不断执行，直到 CSS 中断挂起位被清除。因此，在 NMI 的处理程序中必须通过设置时钟中断寄存器 （RCC_CICR）里的 CSSC 位来清除 CSS 中断。

如果 LSE 被直接或者间接的用作系统时钟，时钟错误将导致系统时钟自动切换到 LSI，同时关闭 LSE。

## 8.4 输出时钟能力

为了方便板级应用，节省 BOM 成本，以及调试等的需求，需要芯片提供时钟输出功能。即把下表的 MCO 信号（并分频）通过 GPIO 的复用功能实现时钟输出功能。

**表 8-1 输出时钟选择**

|时钟源|MCO 可输出的时钟源|
|---|---|
|HSI|√|
|SYSCLK|√|
|HSE|√|
|LSE|√|
|LSI|√|

**注意：** 当对 MCO 时钟源进行切换，以及选择 GPIO AF 功能为 MCO 的起始阶段，MCO 可能会产生毛刺， 需要避开该段时间。

## 8.5 TIM14内部和外部时钟校准

由于温度、电压、工艺及生产等因素，导致内部时钟源（如 HSI、LSI 等）的频率出现漂移现象。因此，需要根据系统外部工作环境的变化采取一些必要的手段来对频率的漂移进行校准。

对时钟漂移处理的基本思路是：在系统外部环境发生变化时，通过动态实时度量芯片的内部时钟，检测发现问题。然后，通过软件微调内部时钟校准参数，从而实现动态校准的目的。

### 8.5.1 HSI校准

HSI 时钟校准分为两个部分：时钟检测和时钟校准。

**时钟测量**

基本原理是基于相对的测量（例如 HSI/LSE 的比率），精度与两个时钟源之比紧密相关。比率越大，测量效果越好。

借助 LSE 信号连续边沿之间的 HSI 时钟计数数量，即可对内部时钟周期进行测量。利用 LSE 的高精度 （ppm 级），用户能以同一分辨率测定时钟频率，并可通过对时钟源进行微调来补偿与生产、工艺、温度及电压相关的频率偏差。

HSI 振荡器均设有针对此目的的专用校准位，且支持用户访问。如果 LSE 不可用，为了尽可能达到最精确的校准，可选择 HSE/32。通过 TIM14 的通道 1 输入捕获信号，对 HSI 的频率进行度量。

![第 60 页插图](images/fig-060-1.png)

**图 8-2 频率测量与 TIM14 捕获模式**

Timer 14 的输入捕获通道可以是 GPIO 或者芯片内的时钟。对于这些时钟的选择，是通过 TIM14_OR 的 TI1_RMP[1:0]寄存器实现的。四种选择如下所示：

- TIM14 通道 1 连接到 GPIO
- TIM14 通道 1 连接到 HSE/32 时钟
- TIM14 通道 1 连接到 MCO（Microcontroller clock output）

时钟分频

一旦检测到 HSI 时钟异常，通过中断，通知软件处理。软件通过微调内部时钟校准参数，从而实现动态校准的目的。

通过 MCO multiplexer 连接 LSE 到 TIM14 通道 1 的输入捕获，其主要目的是能精准的测量 HSI（这种情况下，HSI 应该设置为系统时钟源）。对在连续两个 LSE 信号的变化沿期间的 HSI 时钟个数的计数，这样的机制提供了对内部时钟周期的度量。

这也是充分利用了外接晶振时的 LSE 高精度（ppm），才可能以相同的分辨率决定内部时钟频率，然后对时钟源进行校准，以补偿由于工艺、温度、电压相关的频率漂移。

HSI 也因此设计有专门的用户可访问的校准寄存器位。

该实现机制的基本原理就是相对的度量（比如，HSI/LSE 的比率）：准确度因而会与两个时钟源频率的比率密切相关。比率越高，度量效果越好。

### 8.5.2 LSI校准

与 HSI 一样，LSI 的时钟频率也会受到电压、温度、工艺及生产的影响而产生漂移。LSI 的校准采用与其频率相差较大的 HSE 或 HSI 来进行校准，校准方法与 HSI 类似。

LSI 的校准是连接 LSI 的输出和 TIM14 的输入捕获。定义 HSE 作为系统时钟源，在连续两个 LSI 的 HSE 的时钟个数，提供了 LSI 周期的度量。

原理上，仍然是相对频率的关系，即 HSE/LSI 的频率比：校准精度与该密切相关，比率值越大，度量的效果越好。

## 8.6 复位/时钟寄存器

该模块的寄存器可以用 word(32bit)、half-word（16bit）和 byte（8bit）访问。

### 8.6.1 时钟控制寄存器（RCC_CR）

**Address offset:** 0x00

**Reset value:** 0x0000 0100

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|HSE<br>ON|Res|Res|
||||||||||||||RW|||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|H|SIDIV[2|:0]|HSI<br>RDY|Res|HSION|Res|Res|Res|Res|Res|Res|Res|Res|
||||RW||R|RW|RW|||||||||

|Bit|Name|R/W|Reset Valu|e<br>Function|
|---|---|---|---|---|
|31:19|Reserved|-|-|Reserved|
|18|HSEEN|RW|0|外部时钟使能|
|17:14|Reserved|-|-|Reserved|
|13:11|HSIDIV[2:0]|RW|0|HSI时钟分频系数。<br>软件控制这些位设定HSI的分频系数，产生HSISYS时钟<br>000：1<br>001：2<br>010：4<br>011：8|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|||||100：16<br>101：32<br>110：64<br>111：128|
|10|HSIRDY|R|0|HSI时钟准备标志。<br>硬件置位表明HSI OSC稳定。该位只有当HSION=1时才<br>有效。<br>0：HSI OSC没有准备好；<br>1：HSI OSC准备好了；<br>当HSION清零后，HSIRDY立即拉低。|
|9|Reserved|-|-|Reserved|
|8|HSION|RW|1|HSI时钟使能位。软件可以置位和清零该位。<br>当进入stop模式时，硬件清零该位，停止HSI。<br>当HSI被直接或者间接用作系统时钟（也当退出stop模<br>式，或者HSE作为系统时钟，并产生失效时）。<br>0：HSI关闭<br>1：HSI打开|
|7:0|Reserved|-|-|Reserved|

### 8.6.2 内部时钟源校准寄存器（RCC_ICSCR）

**Address offset:** 0x04

**Reset value:** 0x00FF 10FF, 通过 POR/BOR 复位

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|LSI_ST|ARTUP|Res||||LS|I_TRI|M[8:0]||||
|||||RW|RW||RW|RW|RW|RW|RW|RW|RW|RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|HS|I_FS[2:|0]||||||HSI_T|RIM[12|:0]||||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:28|Reserved||-|保留|
|27:26|LSI_STARTUP|RW|2’b00|内部低速时钟LSI稳定时间选择：<br>11：256个LSI时钟周期<br>10：64个LSI时钟周期<br>01：16个LSI时钟周期<br>00：4个LSI时钟周期|
|25|Reserved||||
|24:16|LSI_TRIM|RW|0x0FF|内部低速时钟频率调整，通过校准，内部低速时钟可以输<br>出32.768KHz<br>上电后芯片硬件会把出厂信息（存放在0x1FFF 0144）<br>写入该寄存器中，实现LSI特定输出频率下的校准。<br>校准值保存在Flash的如下地址：<br>32.768KHz校准值地址：0x1FFF 0144<br>软件通过对该寄存器值进行改写，每增（减）1，使LSI<br>的输出频率增（减）约0.2%。|
|15:13|HSI_FS|RW|3’b000|HSI频率选择：<br>100:24MHz|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||>=101:保留<br>上电后，默认选择24MHz。|
|12:0|HSI_TRIM|RW|0x10FF|时钟频率校准值。<br>上电后硬件用HSI 24MHz的默认校准值，待校准时会把<br>出厂信息（存放在0x1FFF 0100）写入该寄存器中。<br>软件通过读出存放在information区相应地址的数据，写<br>入该寄存器，实现HSI特定输出频率下的校准。<br>保存在Flash的如下地址内：<br>24MHz校准值存放地址：0x1FFF 0100<br>通过向该寄存器写入校准值后，也可以该值为中心值，修<br>改该寄存器数值，每增（减）1，则HSI的输出频率增<br>（减）约0.1%。|

### 8.6.3 时钟配置寄存器（RCC_CFGR）

**Address offset:** 0x08

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|MC|OPRE[|2:0]|Res|M|COSEL[|2:0]|Res|Res|Res|Res|Res|Res|Res|Res|
|||RW||||RW||||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|P|PRE[2:|0]||HPR|E[3:0]||Res|Res||SWS[2:|0]||SW[2:0|]|
|||RW||||RW|||||R|||RW||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31|Reserved|-|-|Reserved|
|||||MCO（microcontroller clock output）分频系数。软件控制<br>这些位，设置MCO输出的分频系数：<br>000：1<br>001：2<br>010：4|
|30:28|MCOPRE[2:0]|RW|0|011：8<br>100：16<br>101：32<br>110：64<br>111：128<br>推荐在MCO输出使能前，设置这些位。|
|27|Reserved|-|-|Reserved|
|26:24|MCOSEL[2:0]|RW|0|MCO选择<br>000：没有时钟，MCO输出不使能<br>001: SYSCLK<br>010:保留<br>011: HSI<br>100: HSE<br>101:保留<br>110: LSI<br>111: LSE<br>注：在时钟启动或者切换阶段可能会出现输出时钟不完整<br>的情况。|
|23:15|Reserved|-|-|Reserved|

|Bit|Name|R/W<br>|Reset Valu|e<br>Function |
|---|---|---|---|---|
|14:12|PPRE[2:0]|RW|0|该位由软件控制。为了产生PCLK时钟，它设置HCLK的<br>分频系数如下：<br>0xx：1<br>100：2<br>101：4<br>110：8<br>111：16|
|11:8|HPRE[3:0]|RW|0|AHB时钟分频系数。<br>软件控制该位。为了产生HCLK时钟，它设置SYSCLK的<br>分频系数如下：<br>0xxx: 1<br>1000: 2<br>1001: 4<br>1010: 8<br>1011: 16<br>1100: 64<br>1101: 128<br>1110: 256<br>1111: 512<br>为了保证系统正常工作，需要根据VR电源情况配置合适频<br>率。<br>注：建议逐级切换分频系数。|
|7:6|Reserved|-|-|Reserved|
|5:3|SWS[2:0]|R|0|系统时钟切换状态位<br>这些位由硬件控制，表明当前哪个时钟源被用作系统时<br>钟：<br>000: HSISYS<br>001: HSE<br>010:保留<br>011: LSI<br>100: LSE<br>Others: Reserved|
|2:0|SW[2:0]|RW|0|系统时钟源选择位。<br>这些位由软件和硬件控制，用来选择系统时钟：<br>000: HSISYS<br>001: HSE<br>010:保留<br>011: LSI<br>100: LSE<br>其它: Reserved<br>硬件配置为HSISYS的情况包括：<br>1）系统从stop模式退出<br>2）软件配置001(HSE)，出现HSE失效（HSE为系统时<br>钟源）|

### 8.6.4 外部时钟源控制寄存器（RCC_ECSCR）

**Address offset:** 0x10

**Reset value:** 0x0001_0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|LSE_ST|ARTUP|Re|s|LSE_D|RIVER|
|||||||||||R|W|||R|W|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Re|s|Re|s|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31:18|Reserved|RES|-|保留|
|21:20|LSE_STARTUP|RW|0x0|LSE晶振稳定时间选择。<br>LSEBYP=0：<br>00：4096个LSE时钟周期；<br>01：2048个LSE时钟周期；<br>10：8192个LSE时钟周期；<br>11：不计稳定时间，直接输出；<br>LSEBYP=1：<br>00：2048个LSE时钟周期；<br>01：1024个LSE时钟周期；<br>10：4096个LSE时钟周期；<br>11：不计稳定时间，直接输出；|
|||||低速晶振驱动能力选择。<br>00：最弱驱动能力；<br>01：弱驱动能力；|
|17:16|LSE_DRIVER|RW|0x10|10：默认驱动能力；（推荐）<br>11：最强驱动能力；<br>注：需要根据晶振特性、负载电容以及电路板的寄生参数选择适当的驱动<br>能力。驱动能力越大则功耗越大，驱动能力越弱则功耗越小。|
|15:0|Reserved||-||

### 8.6.5 时钟中断使能寄存器（RCC_CIER）

Address offset: 0x18

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|HSI<br>RDYIE|Res|LSE<br>RDYIE|LSI<br>RDYIE|
|||||||||||||RW||RW|RW|
|Bit||N|ame||R/W|R|eset V|alue||||Function ||||
|31:4||Re|served||-||-||Reserv|ed||||||
|3||HS|IRDYIE||RW||0||HSI时<br>0：禁止<br>1：使能|钟ready <br><br>|中断使能|。||||
|2||Re|served||-||-||Reserv|ed||||||
|1||LS|ERDYIE||RW||0||LSE时<br>0：禁止<br>1：使能|钟ready<br><br>|中断使能|。||||
|0||LS|IRDYIE||RW||0||LSI时<br>0：禁止<br>1：使能|钟ready <br><br>|中断使能|。||||

### 8.6.6 时钟中断标志寄存器（RCC_CIFR）

Address offset: 0x1C

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|LSE<br>CSSF|Res|Res|Res|Res|Res|HSI<br>RDYF|Res|LSE<br>RDYF|LSI<br>RDYF|
|||||||R||||||R||R|R|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:10|Reserved|-|-|Reserved|
|9|LSECSSF|R|0|LSE时钟安全系统（CSS）中断标志。<br>当硬件检测LSE OSC时钟失败时置位该寄存器。<br>0：LSE时钟检测失败中断未产生；<br>1：LSE时钟检测失败中断产生；<br>写LSECSSC寄存器1清零该位。|
|8:4|Reserved|-|-|Reserved|
|3|HSIRDYF|R|0|HSI准备中断标识位<br>当HSI稳定并且HSIRDYIE使能，该位由硬件置位。软件<br>通过置位HSIRDYC位，清零该位。<br>0：无由HSI引起的时钟准备中断<br>1：有由HSI引起的时钟准备中断|
|2|Res|-|-|Reserved|
|1|LSERDYF|R|0|LSE准备中断标识位<br>当LSE稳定并且LSERDYIE使能，该位由硬件置位。软件<br>通过置位LSERDYC位，清零该位。<br>0：无由LSE引起的时钟准备中断<br>1：有由LSE引起的时钟准备中断|
|0|LSIRDYF|R|0|LSI准备中断标识位<br>当LSI稳定并且LSIRDYIE使能，该位由硬件置位。软件<br>通过置位LSIRDYC位，清零该位。<br>0：无由LSI引起的时钟准备中断<br>1：有由LSI引起的时钟准备中断|

### 8.6.7 时钟中断清除寄存器（RCC_CICR）

**Address offset:** 0x20

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|LSECSSC|Res|Res|Res|Res|Res|HSI<br>RDYC|Res|LSE<br>RDYC|LSI<br>RDYC|
|||||||W||||||W||W|W|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:10|Reserved|-|-|Reserved|
|||||LSE时钟安全系统（CSS）中断标志清零。|
|9|LSECSSC|W|0|0：没有影响；|
|||||1：清零LSECSSF标志|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|8:4|Reserved|-|-|Reserved|
|3|HSIRDYC|W|0|HSI准备标志清零。<br>0：没有影响。<br>1：清除HSIRDYF位。|
|2|Reserved|-|-|Reserved|
|1|LSERDYC|W|0|LSE准备标志清零。<br>0：没有影响。<br>1：清除LSERDYF位。|
|0|LSIRDYC|W|0|LSI准备标志清零。<br>0：没有影响。<br>1：清除LSIRDYF位。|

### 8.6.8 I/O 接口复位寄存器（RCC_IOPRSTR）

**Address offset:** 0x24

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|GPIOC<br>RST|GPIOB<br>RST|GPIOA<br>RST|
|||||||||||||||RW|RW|

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|31:3|Reserved|-|-|Reserved||
|||||I/O PortC复位。||
|2|GPIOCRST|RW|0|0：no effect；<br>1：PortC I/O复位；||
|1|GPIOBRST|RW|0|I/O PortB复位。<br>0：没有影响；<br>1：PortB I/O复位||
|||||I/O PortA复位。||
|0|GPIOARST|RW|0|0：没有影响；<br>1：PortA I/O复位||

### 8.6.9 AHB外设复位寄存器（RCC_AHBRSTR）

**Address offset:** 0x28

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|CRC<br>RST|Res|Res|Res|FLASH<br>RST|Res|Res|Res|Res|Res|Res|Res|Res|
||||RW||||RW|||||||||

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|31:13|Reserved|-|-|Reserved||
|12|CRCRST|RW|0|CRC模块复位。<br>0：没有影响；||

|||||1：CRC模块复位；|
|---|---|---|---|---|
|11:9|Reserved|-|-|Reserved|
|||||FLASH接口模块复位。|
|8|FLASHRST|RW|0|0：no effect；|
|||||1：FLASH接口模块复位；|
|7:0|Reserved|-|-|Reserved|

### 8.6.10 APB外设复位寄存器1（RCC_APBRSTR1）

Address offset: 0x2C

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|LPTIM<br>RST|Res|Res|PWR<br>RST|DBG<br>RST|Res|Res|Res|Res|Res|I2C<br>RST|Res|Res|Res|Res|Res|
|RW|||RW|RW||||||RW||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31|LPTIMRST|RW|0|LP Timer模块复位。<br>0：没有影响；<br>1：该模块复位；|
|30:29|Reserved|-|-|Reserved|
|28|PWRRST|RW|0|Power接口模块复位。<br>0：没有影响；<br>1：该模块复位；|
|27|DBGRST|RW|0|MCU Debug模块复位。<br>0：没有影响；<br>1：该模块复位；|
|26:22|Reserved|-|-|Reserved|
|21|I2CRST|RW|0|I2C1模块复位。<br>0：没有影响；<br>1：该模块复位；|
|20:0|Reserved|-|-|Reserved|

### 8.6.11 APB外设复位寄存器2（RCC_APBRSTR2）

Address offset: 0x30

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Re<br>s|Res|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|COMP<br>2<br>RST|COMP<br>1<br>RST|AD<br>C<br>RST|Re<br>s|Re<br>s|Re<br>s|Res|
||||||||||RW|RW|RW|||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|TIM1<br>4<br>RST|USART<br>1<br>RST|Re<br>s|SPI<br>1<br>RST|TIM<br>1<br>RST|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Re<br>s|Re<br>s|Re<br>s|SYS<br>CF<br>G<br>RST|
|RW|RW||RW|RW|||||||||||RW|
|Bit||Name||R/W|<br>R|eset V|alue|||F|unctio |n||||
|31:23|R|eserve|d|-||-||Rese|rved|||||||

|Bit<br>22|Name<br>COMP2RST|R/W<br>RW|Reset Value<br>0|COMP2模块复位。<br>0：没有影响；<br>1：该模块复位；|Function |
|---|---|---|---|---|---|
|21|COMP1RST|RW|0|COMP1模块复位。<br>0：没有影响；<br>1：该模块复位；||
|20|ADCRST|RW|0|ADC模块复位。<br>0：没有影响；<br>1：该模块复位；||
|19:16|Reserved|-|-|Reserved||
|15|TIM14RST|RW|0|TIM14模块复位。<br>0：没有影响；<br>1：该模块复位；||
|14|USART1RST|RW|0|USART1模块复位。<br>0：没有影响；<br>1：该模块复位；||
|13|Reserved|-|-|Reserved||
|12|SPI1RST|RW|0|SPI1模块复位。<br>0：没有影响；<br>1：该模块复位；||
|11|TIM1RST|RW|0|TIM1模块复位。<br>0：没有影响；<br>1：该模块复位；||
|10:1|Reserved|-|-|Reserved||
|||||SYSCFG模块复位。||
|0|SYSCFGRST|RWs|0|0：没有影响；<br>1：该模块复位；||

### 8.6.12 I/O接口时钟使能寄存器（RCC_IOPENR）

**Address offset:** 0x34

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2<br>|1<br>|0<br>|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|GPIOC<br>EN|GPIOB<br>EN|GPIOA<br>EN|
||||||||||||||RW|RW|RW|
|Bit||N|ame||R/W|R|eset Va|lue||||Funct|ion |||
|31:3||Re|served||-||-||Reserv|ed||||||
|2||GP|IOCEN||RW||0||I/O Port<br>0：时钟<br>1：时钟|C时钟使<br>禁止；<br>使能|能。|||||
|1||GP|IOBEN||RW||0||I/O Port<br>0：时钟<br>1：时钟|B时钟使<br>禁止；<br>使能|能。|||||
|0||GP|IOAEN||RW||0||I/O Port|A时钟使|能。|||||

**Bit Name R/W Reset Value Function** 0：时钟禁止； 1：时钟使能

### 8.6.13 AHB外设时钟使能寄存器（RCC_AHBENR）

Address offset: 0x38

**Reset value:** 0x0000 0300

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|CRC<br>EN|Res|Res|SRA-<br>MEN|FLASH<br>EN|Res|Res|Res|Res|Res|Res|Res|Res|
||||RW|||RW|RW|||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:13|Reserved|-|-|Reserved|
|||||CRC模块时钟使能。|
|12|CRCEN|RW|0|0：禁止<br>1：使能|
|11:10|Reserved|-|-|Reserved|
|||||在睡眠模式下，SRAM的时钟使能控制<br>0：在sleep模式该模块时钟关闭|
|9|SRAMEN|RW|1|1：在sleep模式该模块时钟使能<br>注：该位仅影响sleep模式该模块的时钟使能，在正常运行<br>模式，该模块时钟不会关闭|
|||||在sleep模式下，FLASH的时钟使能控制<br>0：在sleep模式该模块时钟关闭|
|8|FLASHEN|RW|1|1：在sleep模式该模块时钟使能<br>注：该位仅影响sleep模式该模块的时钟使能，在正常运行<br>模式，该模块时钟不会关闭|
|7:0|Reserved|-|-|Reserved|

### 8.6.14 APB外设时钟使能寄存器1（RCC_APBENR1）

Address offset: 0x3C

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|LPTIM<br>EN|Res|Res|PWR<br>EN|DBG<br>EN|Res|Res|Res|Res|Res|I2C<br>EN|Res|Res|Res|Res|Res|
|RW|||RW|RW||||||RW||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|Bit||Name||R/W|Re|set Val|ue||||Func|tion ||||
|31||LPTIMEN||RW||0|<br><br>|LP Time<br>0：禁止<br>1：使能|r1模块|时钟使|能。|||||
|30:29||Reserved||-||-||Reserve|d|||||||
|28||PWREN||RW||0||低功耗控<br>0：禁止|制模块|时钟使|能。|||||

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|||||1：使能||
|||||Debug模块时钟使能。||
|27|DBGEN|RW|0|0：禁止<br>1：使能||
|26:22|Reserved|-|-|Reserved||
|||||I2C1模块时钟使能。||
|21|I2CEN|RW|0|0：禁止<br>1：使能||
|20:0|Reserved|-|-|Reserved||

### 8.6.15 APB外设时钟使能寄存器2（RCC_APBENR2）

**Address offset:** 0x40

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Re<br>s|Res|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|COMP<br>2<br>EN|COMP<br>1<br>EN|AD<br>C<br>EN|Re<br>s|Re<br>s|Re<br>s|Res|
||||||||||RW|RW|RW|||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|TIM1<br>4<br>EN|USART<br>1<br>EN|Re<br>s|SPI<br>1<br>EN|TIM<br>1<br>EN|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Re<br>s|Re<br>s|Re<br>s|SYS<br>CF<br>G<br>EN|
|RW|RW||RW|RW|||||||||||RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:23|Reserved|-|-|Reserved|
|22|COMP2EN|RW|0|COMP2模块时钟使能。<br>0：禁止<br>1：使能|
|21|COMP1EN|RW|0|COMP1模块时钟使能。<br>0：禁止<br>1：使能|
|20|ADCEN|RW|0|ADC模块时钟使能。<br>0：禁止<br>1：使能|
|19:16|Reserved|-|-|Reserved|
|15|TIM14EN|RW|0|TIM14模块时钟使能。<br>0：禁止<br>1：使能|
|14|USART1EN|RW|0|USART1模块时钟使能。<br>0：禁止<br>1：使能|
|13|Reserved|-|-|Reserved|
|||||SPI1模块时钟使能。|
|12|SPI1EN|RW|0|0：禁止<br>1：使能|
|11|TIM1EN|RW|0|TIM1模块时钟使能。<br>0：禁止<br>1：使能|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|10:1|Reserved|-|-|Reserved|
|||||SYSCFG模块时钟使能。|
|0|SYSCFGEN|RW|0|0：禁止<br>1：使能|

### 8.6.16 外设独立时钟配置寄存器（RCC_CCIPR）

**Address offset:** 0x54

**Reset value:** 0x0000 0000

|3<br>1<br>3<br>0|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|LPTIM1<br>]|SEL[1:0<br>|Res|Res|
||||||||||||RW|RW|||
|1<br>5<br>1<br>4|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|R|es|COMP<br>2<br>SEL|CO<br>MP<br>1<br>SEL|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
||||RW|RW|||||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:20|Reserved|-|-|Reserved|
|19:18|LPTIMSEL[1:0]|RW|2’b00|LPTIM1内部时钟源选择。<br>00: PCLK<br>01: LSI<br>10:无时钟<br>11: LSE|
|17:12|Reserved|-|-|Reserved|
|11|COMP2SEL|RW|0|COMP2模块时钟时钟源选择。<br>0: PCLK<br>1: LSC（RCC_BDCR.LSCOSEL选择后的时钟）<br>注：在使能FLTEN之前先配置选择LSC时钟。|
|||||COMP1模块时钟时钟源选择。<br>0: PCLK|
|10|COMP1SEL|RW|0|1: LSC（RCC_BDCR.LSCOSEL选择后的时钟）<br>注：在使能COMP2_FR2.FLTEN之前先配置该寄存器选<br>择时钟。|
|9:0|Reserved|-|-|Reserved|

### 8.6.17 RCC域控制寄存器（RCC_BDCR）

Address offset: 0x5C

**Reset value:** 0x0000 0000，通过 POR/BOR 复位

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|LSC<br>O<br>SEL|LSC<br>O<br>EN|Re<br>s|Res|Res|Re<br>s|Re<br>s|Res|Res|Res|
|||||||RW|RW|||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s||Res|Re<br>s|LSECSS<br>D|LSECS<br>SON|R|es|LSE<br>BY<br>P|LSE<br>RD<br>Y|LS<br>E<br>ON|
||||||||||RW|RW|||RW|R|RW|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|31:26|Reserved|-|-|Reserved|
|25|LSCOSEL|RW|0|低速时钟选择。<br>0: LSI<br>1: LSE|
|24|LSCOEN|RW|0|低速时钟使能。<br>0：禁止<br>1：使能|
|23:7|Reserved|-|-|Reserved|
|6|LSECSSD|R|0|LSE CSS(时钟安全系统)检测失败。<br>该位由硬件置位，表明CSS检测32.768KHz OSC<br>（LSE）失败。<br>0：未检到LSE失败<br>1：检测ISE失败|
|5|LSECSSON|RW|0|LSE CSS使能<br>0：禁止<br>1：使能<br>必须LSEON=1并且LSERDY=1后才能使能<br>LSECSSON。<br>一旦使能该位，不能再把该位禁止，除非LSECSSD=1。|
|4:3|Reserved|-|-|-|
|2|LSEBYP|RW|0|LSE OSC bypass<br>0:没有旁路，低速外部时钟选择晶振<br>1:旁路，低速外部时钟选择外部接口输入时钟<br>注：只有当外部32.768KHz OSC禁止（LSEON=0并且<br>LSERDY=0）时才能写该位。|
|1|LSERDY|R|0|LSE OSC准备位。<br>硬件置位，硬件清零，表明当LSE稳定时<br>0：not准备<br>1：准备|
|0|LSEON|RW|0|LSE OSC使能。<br>0：禁止<br>1：使能|

### 8.6.18 控制/状态寄存器 (RCC_CSR)

### 8.6.19 RCC 寄存器地址映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 74 页原版式图](images/page-074.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 75 页原版式图](images/page-075.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 76 页原版式图](images/page-076.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 77 页原版式图](images/page-077.png)

# 第9章 通用I/O（GPIO）

## 9.1 通用IO简介

每个 GPIO 端口有：

- 4 个 32 位配置寄存器(GPIOx_MODER,GPIOx_OTYPER,GPIOx_OSPEEDR, GPIOx_PUPDR)
- 2 个 32 位数据寄存器 (GPIOx_IDR 和 GPIOx_ODR)
- 1 个 32 位置位/复位寄存器(GPIOx_BSRR)
- 1 个 32 位锁定寄存器(GPIOx_LCKR)
- 1 个复用功能选择寄存器(GPIOx_AFRL)。

## 9.2 通用IO功能描述

- 输出状态：push-pull 或者 open drain + 上拉/下拉
- 数据寄存器(GPIOx_ODR)或者外设（复用功能输出）数据输出
- 每个 I/O 可进行速度选择
- 输入状态：floating，pull-up/down，analog
- 数据输入送给输入数据寄存器(GPIOx_IDR)或者外设（复用功能输入）
- 位置位/复位寄存器（GPIOx_BSRR），允许对 GPIOx_ODR 的位写访问
- 锁定机制 (GPIOx_LCKR)会冻结 I/O 口配置功能
- 模拟功能
- 复用功能选择寄存器（每个 IO 口最多 8 种复用功能）
- 单周期内快速翻转的能力
- 高度灵活的 I/O 多路选择功能，使得 I/O 口作为 GPIO，或者作为各种外设接口功能

## 9.3 通用IO功能描述

每个 GPIO 的每个位，可以通过软件编程，进行几种模式的配置：

- 输入浮空
- 输入上拉
- 输入下拉
- 模拟输入
- 开漏输出，带上拉或者下拉
- push-pull 输出，带上拉或者下拉
- 带上拉或者下拉的复用功能的 push-pull
- 带上拉或者下拉的复用的开漏

每个 I/O 口可以自由编程，然而 I/O 端口寄存器必须按 32 位字、半字或者字节被访问。GPIOx_BSRR 和 GPIOx_BRR 寄存器允许对任何 GPIOx_ODR 寄存器的读/更改的独立访问。这样，在读和更改访问之间产生 IRQ 时不会发生危险。

下图给出了一个 I/O 端口（1bit）的基本结构

![第 79 页插图](images/fig-079-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog input/output
To on-chip peripherals,
power control and EXTI
Digital input
On/off VDD
Read
On/off
TTL Schmitt Trigger
Input driver
Write Output driver VD D
P-MOS I/O pad
On/off
Read/write Output control
N-MOS
From on-chip  Alternate function output
peripheral
Input data register
Bit set/reset registers
register
Output data
```

</details>

图 9-1 IO 端口位的基本结构

### 9.3.1 通用I/O(GPIO)

复位期间和复位后，复用功能未被激活，大多数 IO 被配置为模拟模式。

Debug 引脚默认被置于复用功能上拉或下拉模式：

   - PA2-SWCLK：置于下拉模式
- PB6-SWDIO：置于上拉模式当管脚被配置为输出时，写入到输出数据寄存器（GPIOx_ODR）的值会输
- 出到 I/O 上。有可能会使用 push-pull 或者开漏模式的输出(低电平是输出的，高电平是 HI-Z)。
   - 输入数据寄存器（GPIOx_IDR）在每个 AHB 时钟会获取 I/O 脚上的电平。

所有的 GPIO 引脚都有内部的弱上拉和弱下拉电阻，可以通过 GPIOx_PUPDR 寄存器使能或者不使能该功

能。

### 9.3.2 I/O管脚复用功能多路选择和映射

设备 I/O 口通过多路选择器连着板级的外设/模块，一个外设每次可以通过复用功能连着一个 IO 口。这样可以避免同一个 IO 口上的可用外设不会出现冲突。

每个 I/O 口上的多路选择器多达 8 种复用功能输入（AF0 to AF7），可通过寄存器 GPIOx_AFRL (for pin 0 to 7) 来配置。

- 刚复位后，多路选择器默认为 AF0。I/O 口的复用功能模式通过寄存器 GPIOx_MODER 配置
- 每个脚的复用功能分布在对应的数据手上有说明参见 2.3 节

除了这种灵活的多路选择器架构，每个外设还有复用功能可以分布在不同的 I/O 口上，以便在更小的封装上使用到的外设数量最优化。

用户按照如下说明去配置 IO：

- 调试功能：每次复位后，这些调试功能脚就是默认为调试器立即可用的复用功能脚
- GPIO：在 GPIOx_MODER 将对应 I/O 口配置为输出、输入或者模拟模式
- 外设复用功能：

- 寄存器 GPIOx_AFRL 配置对应的 I/O 为复用功能 x(x=0…7)
   - 寄存器 GPIOx_OTYPER, GPIOx_PUPDR 和 GPIOX_OSPEEDER 分别配置类型，上拉/下拉以及输出速度
   - 寄存器 GPIOx_MODER 是配置对应 I/O 为复用功能
- 额外功能
   - 无论 IO 口配置成任何模式，ADC 和 COMP 功能均在 ADC 和 COMP 模块的寄存器中使能。当 IO 口用做 ADC 或者 COMP 使用时，推荐通过寄存器 GPIOx_MODER 将该口配置为模拟模式
   - 对于晶振额外功能，在相应的 PWR and RCC 模块寄存器里配置各自功能。这些配置比标准的 GPIO 配置具有更高优先级。

### 9.3.3 I/O控制寄存器

每个 GPIO 口有四个 32 位内存映射控制寄存器(GPIOx_MODER, GPIOx_OTYPER, GPIOx_OSPEEDR and GPIOx_PUPDR)，可以配置多达 16 个 I/O 口。寄存器 GPIOx_MODER 用来选择 I/O 模式（输入、输出、 复用、模拟）。寄存器 GPIOx_OTYPER 和 GPIOx_OSPEEDR 用来选择输出类型（推挽或开漏）and 速度。 寄存器 GPIOx_PUPDR 用来选择上拉/下拉不分 I/O 的方向。

### 9.3.4 I/O 数据寄存器

每个 GPIO 有 2 个 16 位内存映射的数据寄存器：输入和输出数据寄存器（GPIOx_IDR 和 GPIOx_ODR）。寄存器 GPIOx_ODR 保存了要输出的数据，可读可写。输入数据寄存器（GPIOx_IDR）用来保存 I/O 口上的电平状态，只读的。

### 9.3.5 I/O数据按位处理

置位/复位寄存器(GPIOx_BSRR)是一个 32 位寄存器，可以将输出数据寄存器(GPIOx_ODR)的单独每位置位和复位。置位/复位寄存器位数是输出寄存器（GPIOx_ODR）的两倍。

GPIOx_ODR 的每一位对应 GPIOx_BSRR 的两个控制位：BS(i) and BR(i)。位 BS(i)置 1 可将

GPIOx_ODR 对应位置 1，位 BR(i)置 1 可将 GPIOx_ODR 对应位清 0。

寄存器 GPIOx_BSRR 任意位写 0 并不影响寄存器 GPIOx_ODR 对应的位。如果 GPIOx_BSRR 对某一位同时清 0 和置 1 操作，置 1 操作具有优先权。

使用寄存器 GPIOx_BSRR 改变寄存器 GPIOx_ODR 的对应位只有一次性的作用，并不会锁定寄存器

GPIOx_ODR 的位。寄存器 GPIOx_ODR 也可以直接访问。寄存器 GPIOx_BSRR 只是提供一种原子位操作处理方式。

当软件编程操作 GPIOx_ODR 的位时没必要关闭中断：在一个 AHB 写访问过程中有可能修改了一个或者多个位。

### 9.3.6 GPIO锁定机制

寄存器 GPIOx_LCKR 通过一系列特殊写时序可以冻结 IO 的控制寄存器，包括

GPIOx_MODER,GPIOx_OTYPER,GPIOx_OSPEEDR,GPIOx_PUPDR,GPIOx_AFRL。

一个特殊写/读时序可以操作寄存器 GPIOx_LCKR。当该寄存器的 Bit16 写入正确的时序，LCKR[15:0]写入值就可以锁定 I/O（在写入时序过程中，LCKR[15:0]写入值保持不变）。当在一个端口位上执行了锁定(LOCK)

程序，在下一次 MCU 或者外设复位之前，将不能再更改端口位的配置。GPIOx_LCKR 的每个位冻结控制寄存器（GPIOx_MODER、GPIOx_OTYPER、 GPIOx_OSPEEDR、GPIOx_PUPDR、GPIOx_AFRL）对应的位。 LOCK 时序只能用字（32 位长）访问 GPIOx_LCKR 寄存器，因为 GPIOx_LCKR 位 16 设置的同时也会设置[15:0] 位。

### 9.3.7 I/O复用功能输入/输出模式配置

每个 I/O 有两个寄存器可以用来配置复用功能输入/输出模式。用户根据应用需求将复用功能复用到 IO 口

上。

使用寄存器 GPIOx_AF 可以在每一个 GPIO 口多路选择许多可能的外设功能，因此应用让每个 I/O 选择其中一种功能。AF 选择信号对于复用功能输入和复用功能输出都是相同的，对于给定 I/O 的复用功能输入/输出可以选择单独的通道。

### 9.3.8 外部中断/唤醒线

所有端口都有外部中断能力。为了使用外部中断线，端口必须禁止配置成模拟模式或者晶振管脚，并且输入触发需要使能。

### 9.3.9 I/O输入配置

当 I/O 口配置为输入：

- 输出缓冲器不使能
- 施密特触发器输入使能
- 根据寄存器 GPIOx_PUPDR 配置可使能/不使能上下拉电阻
- 出现在 I/O 脚上的数据在每个 AHB 时钟被采样到输入数据寄存器
- 对输入数据寄存器的读访问可得到 I/O 状态

![第 81 页插图](images/fig-081-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog input/output
To/from on-chip
peripherals, power
control and EXTI
Input driver
on
VCC
Read
On/off
TTL Schmitt Trigger
Write
Output driver
I/O pad
On/off
Read/write
Input data register
Bit set/reset registers
Output data register
```

</details>

图 9-2 input floating/pull up/pull down configurations

### 9.3.10 I/O输出配置

当 I/O 端口被配置为输出时：

- 输出缓冲器被激活
   - 开漏模式：输出寄存器上的’0’激活 N-MOS，而输出寄存器上的’1’将端口置于高阻状态(PMOS 从不被激活)。
   - 推挽模式：输出寄存器上的’0’激活 N-MOS，而输出寄存器上的’1’将激活 P-MOS。
- 施密特触发输入被激活
- 根据寄存器 GPIOx_PUPDR 配置可使能/不使能上下拉电阻
- 出现在 I/O 脚上的数据在每个 AHB 时钟被采样到输入数据寄存器
- 对输入数据寄存器的读访问可得到 I/O 状态
- 对输出数据寄存器的读访问得到后一次写的值

![第 82 页插图](images/fig-082-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog input/output
Input driver
Digital input
To on-chip peripherals,
power control and EXTI
VCC
On
Read
On/off
TTL Schmitt Trigger
Write Output driver VCC
P-MOS I/O pad
On/off
Read/write Output control
N-MOS
From on-chip
Alternate function output Push-pull or
peripheral
open-drain
register
Input data register
Bit set/reset registers
Output data
```

</details>

图 9-3 输出配置

### 9.3.11 复用功能配置

当 I/O 端口被配置为复用功能时：

- 在开漏或推挽式配置中，输出缓冲器被打开
- 内置外设的信号驱动输出缓冲器(复用功能输出)
- 施密特触发输入被激活
- 根据寄存器 GPIOx_PUPDR 配置可使能/不使能上下拉电阻
- 在每个 AHB 时钟周期，出现在 I/O 脚上的数据被采样到输入数据寄存器
- 读输入数据寄存器时可得到 I/O 口状态

![第 83 页插图](images/fig-083-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog input/output
Input driver
Digital input
Alternate function input
VCC
On
Read
On/off
TTL Schmitt Trigger
Write Output driver VCC
P-MOS I/O pad
On/off
Read/write Output control
N-MOS
From on-chip  Push-pull or
Alternate function output
peripheral open-drain
register
Input data register
Bit set/reset registers
Output data
```

</details>

**图 9-4 复用功能配置**

### 9.3.12 模拟配置

当 I/O 端口被配置为模拟配置时：

- 输出缓冲器被禁止；
- 禁止施密特触发输入，实现了每个模拟 I/O 引脚上的零消耗。施密特触发输出值被强置为’0’；
- 弱上拉和下拉电阻被禁止（需要软件设定 GPIOx_PUPDR 为 00）；
- 读取输入数据寄存器时数值为’0’。

![第 84 页插图](images/fig-084-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog input/output
To/from on-chip
peripherals, power
control and EXTI
Input driver
off
VCC
Read 0
On/off
TTL Schmitt Trigger
Write
Output driver
I/O pad
On/off
Read/write
Input data register
Bit set/reset registers
Output data register
```

</details>

**图 9-5 高阻抗模拟配置**

### 9.3.13 使用LSE管脚作为GPIO

当 LSE 功能被关闭（复位后的默认），相应的管脚可以当作正常的 GPIO 用。

当 LSE 功能打开（RCC_CSR 寄存器中设置 LSEON），需要软件配置对应的端口为模拟端口。 当晶振配置为用户外部时钟模式，只有 OSC_IN 或者 OSC32_IN 保留给时钟输入，而 OSC_OUT 或 OSC32_OUT 脚仍然可以用作正常 GPIO。

## 9.4 GPIO寄存器

所有 GPIO 相关寄存器都可进行 word、half word 和 byte 写操作。

### 9.4.1 GPIO端口模式寄存器 (GPIOx_MODER) (x=A, B, C)

**Address offset:** 0x00

**Reset value:**

- 0x0000 FFEF for GPIOA
- GPIOB reset 值
   - 1.Flash option byte 配置 SWD 时：0x0000 FFFF
   - 2.Flash option byte 未配置 SWD 时：0x0000 EFFF
- GPIOC reset 值
   - 1.Flash option byte 未配置 SWD 时 ：0x0000 000F
   - 2.Flash option byte 配置为 SWD 功能时：0x0000 000E

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|MODE<br>0]|15[1:<br>|MODE<br>0|14[1:<br>]|MODE<br>0]|13[1:<br>|MODE<br>0|12[1:<br>]|MODE<br>0|11[1:<br>]|MODE<br>0|10[1:<br>]|MODE|9[1:0]|MODE|8[1:0]|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|

MODE7[1:0] MODE6[1:0] MODE5[1:0] MODE4[1:0] MODE3[1:0] MODE2[1:0] MODE1[1:0] MODE0[1:0] rw rw rw rw rw rw rw rw rw rw rw rw rw rw rw rw

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：0|MODEy[1:0]|RW||y = 15..0<br>软件通过这些位配置相应的I/O模式<br>00:输入模式<br>01:通用输出模式|
|||||10:复用功能模式<br>11:模拟模式(reset state)|

### 9.4.2 GPIO端口输出类型寄存器(GPIOx_OTYPER) (x = A, B, C)

**Address offset:** 0x04

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|OT15|OT14|OT13|OT12|OT11|OT10|OT9|OT8|OT7|OT6|OT5|OT4|OT3|OT2|OT1|OT0|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:16|Reserved||||
|||||软件配置I/O的输出类型|
|15:0|MODE[1:0]|RW||0:推挽输出(复位状态)<br>1:开漏输出|

### 9.4.3 GPIO端口输出速度寄存器(GPIOx_OSPEEDR) (x = A, B, C)

**Address offset:** 0x08

**Reset value:** 0x0000 0000(for other ports)

GPIOB reset 值

- 1.Flash option byte 配置 SWD 时为 ：0x0000 0000
- 2.Flash ooption byte 未配置 SWD 时：0x0000 3000

Reset value: 0x0000 0000(for other ports)

GPIOC reset 值

- 1.Flash option byte 配置 SWD 时 ：0x0000 0003
- 2.Flash ooption byte 未配置 SWD 时：0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|OSPE|ED15|OSPE|ED14|OSPE|ED13|OSPE|ED12|OSPE|ED11|OSPE|ED10|OSPE|ED9|OSP|EED8|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|OSPE|ED7|OSP|EED6|OSP|EED5|OSPE|ED4|OSPE|ED3|OSP|EED2|OSPE|ED1|OSP|EED0|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:0|OSPEEDy[1:0]|RW||Y = 15..0<br>软件配置IO口的输出速度<br>00：非常低|
|||||01：低速|

**Bit Name R/W Reset Value Function** 10：高速 11：非常高

### 9.4.4 GPIO 端口上下拉寄存器(GPIOx_PUPDR) (x = A, B, C)

**Address offset:** 0x0C

**Reset value:**

0x0000 0020(for port A) GPIOB reset 值

1.Flash option byte 配置 SWD 时 ：0x0000 0000

2.Flash ooption byte 未配置 SWD 时：0x0000 1000

GPIOC reset 值

1.Flash option byte 配置 SWD 时 ：0x0000 0001

2.Flash ooption byte 未配置 SWD 时：0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|PUPD1<br>]|5[1:0<br>|PUPD<br>]|14[1:0<br>|PUPD<br>]|13[1:0<br>|PUPD<br>|12[1:0<br>]|PUPD<br>|11[1:0<br>]|PUPD<br>|10[1:0<br>]|PUPD|9[1:0]|PUPD|8[1:0]|
|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|<br>rw|rw|rw|rw|rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|PUPD|7[1:0]|PUPD|6[1:0]|PUPD|5[1:0]|PUPD|4[1:0]|PUPD|3[1:0]|PUPD|2[1:0]|PUPD|1[1:0]|PUPD|0[1:0]|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:0|PUPDy [1:0]|RW||Y = 15..0<br>软件配置I/O口上拉或者下拉<br>00:无上下拉<br>01:上拉|
|||||10:下拉<br>11:保留|

### 9.4.5 GPIO端口输入数据寄存器(GPIOx_IDR) (x = A, B, C)

**Address offset:** 0x10

**Reset value:** 0x0000 XXXX

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||Reser|ved||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|ID15|ID14|ID13|ID12|ID11|ID10|ID9|ID8|ID7|ID6|ID5|ID4|ID3|ID2|ID1|ID0|
|r|r|r|r|r|r|r|r|r|r|r|r|r|r|r|r|
|Bit||Name||R/W|Res|et Val|ue||||Func|tion ||||
|31:16||Reserve|d|||||||||||||
|15:0||Idy||R||||y = 15.<br>这是只|.0<br>读的，|读出值|位对应I|/O口的|状态|||

### 9.4.6 GPIO端口输出数据寄存器(GPIOx_ODR) (x = A, B, C)

**Address offset:** 0x14

**Reset value:** 0x0000 0000

**31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16** Reserved

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|OD1|OD1|OD1|OD1|OD1|OD1|OD|OD|OD|OD|OD|OD|OD|OD|OD|OD|
|5|4|3|2|1|0|9|8|7|6|5|4|3|2|1|0|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31: 16|Reserved||||
|||||y = 15..0<br>软件可读可写。|
|15: 0|Ody[1:0]|RW||说明：对GPIOx_BSRR or GPIOx_BRR registers.<br>(x=A,B,F)，可以分别对各个ODR位进行独立的设置/<br>清除。|

### 9.4.7 GPIO端口位设置/复位寄存器(GPIOx_BSRR) (x = A, B, C)

**Address offset:** 0x18

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|BR15|BR14|BR13|BR12|BR11|BR10|BR9|BR8|BR7|BR6|BR5|BR4|BR3|BR2|BR1|BR0|
|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|BS15|BS14|BS13|BS12|BS11|BS10|BS9|BS8|BS7|BS6|BS5|BS4|BS3|BS2|BS1|BS0|
|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||y = 15..0<br>软件可写，读出来返回值是0|
|31:16|BRy|W||0:对对应的ODRy位不产生影响<br>1:清除对应的ODRy位<br>注：如果同时设置Bsy和Bry的对应位，Bsy位起作用|
|15: 0|BSy|W||y = 15..0<br>软件可写， 读出来返回值是0<br>0:对对应的ODRy位不产生影响<br>1:设置对应的ODRy位|

### 9.4.8 GPIO端口配置锁定寄存器(GPIOx_LCKR) (x = A, B, C)

当执行正确的写序列设置了 bit16（LCKK）时，该寄存器用来锁定端口位的配置。bit[15:0]用于锁定 GPIO 端口的配置。在规定的写入操作期间，不能改变 LCKR[15:0]。当对相应的端口执行了 LOCK 序列后，在下次系统复位前将不能再更改端口位的配置。

注：特殊写时序用来写 GPIOx_LCKR 寄存器。在锁定时序中仅仅只有字访问可以被执行。

每个锁定位冻结一种特定的配置寄存器（控制和复用功能寄存器）

**Address offset:** 0x1C

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|LCK<br>K|
||||||||||||||||rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|LCK<br>15|LCK<br>14|LCK<br>13|LCK<br>12|LCK<br>11|LCK<br>10|LCK<br>9|LCK<br>8|LCK<br>7|LCK<br>6|LCK<br>5|LCK<br>4|LCK<br>3|LCK<br>2|LCK<br>1|LCK<br>0|
|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:17|Reserved||||
|16|LCKK|RW||该位可随时读出，它只能通过锁键写入序列修改<br>0:端口配置锁键位未激活<br>1:端口配置锁键位被激活，下次系统复位前<br>GPIOx_LCKR寄存器被锁定<br>LOCK key write sequence:<br>锁键的写入时序：写1->写0->写1->读0->读1,最后一<br>个读可省略，但可以用来确认锁键已被激活。<br>注：在操作锁键的写入时序是，不能改变LCK[15:0]的<br>值。锁键时序的任何错误都会终止锁键被激活。对端口的<br>任何一位首次锁键时序之后，读LCKK位都是返回1,直<br>接MCU复位或者外围复位。|
|15: 0|LCKy|RW||y = 15..0<br>这些位可读可写但只能在LCKK位为0是写入。<br>0:不锁定端口的配置<br>1:锁定端口配置|

### 9.4.9 GPIO复用功能寄存器（low）(GPIOx_AFRL) (x = A, B, C)

**Address offset:** 0x20

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res.||AFSEL|7[2:0]|Res.|AFSE|L6[2:0]||Res.||AF|SEL5[2:0]|Res.|AF-SE|L4[2:0|]|
||rw|rw|rw||rw|rw|rw||rw|rw|rw||rw|rw|rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res.||AFSEL|3[2:0]|Res.|AFSE|L2[2:0]||Res.||AF|SEL1[2:0]|Res.|AFSE|L0[2:0]||
||rw|rw|rw||rw|rw|rw||rw|rw|rw||rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31|Reserved||||
|30:28|AFSELy[2:0]（(y= 7 to 0)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|27|Reserved||||
|26:24|AFSELy[2:0]（(y= 7 to 0)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6|

|Bit|Name|R/W|Reset Value<br>Function <br>111:AF7|
|---|---|---|---|
|23|Reserved|||
|22:20|AFSELy[2:0]（(y= 7 to 0)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|19|Reserved|||
|18:16|AFSELy[2:0]（(y= 7 to 0)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|15|Reserved|||
|14:12|AFSELy[2:0]（(y= 7 to 0)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|11|Reserved|||
|10:8|AFSELy[2:0]（(y= 7 to 0)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|11|Reserved|||
|10:8|AFSELy[2:0]（(y= 7 to 0)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|7|Reserved||||
|6:4|AFSELy[2:0]（(y= 7 to 0)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|3|Reserved||||
|||||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1|
|2:0|AFSELy[2:0]（(y= 7 to 0)|RW||010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|

### 9.4.10 GPIO复用功能寄存器（high）(GPIOx_AFRH) (x = A, B, C)

Address offset: 0x24

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res.||AFSEL|15[2:0]|Res.|AF|SEL14|[2:0]|Res.||AFSEL|13[2:0]|Res.|AFS|EL12[2|:0]|
||rw|rw|rw||rw|rw|rw||rw|rw|rw||rw|rw|rw|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res.||AFSEL|11[3:0]|Res.|AF|SEL10|[2:0]|Res.||AFSE|L9[2:0]|Res.|AFS|EL8[2|:0]|
||rw|rw|rw||rw|rw|rw||rw|rw|rw||rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31|Reserved||||
|30:28|AFSELy[2:0]（(y= 8 to 15)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5|

|Bit|Name|R/W<br>Rese|t Value<br>Function <br>110:AF6<br>111:AF7|
|---|---|---|---|
|27|Reserved|||
|26:24|AFSELy[2:0]（(y= 8 to 15)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|23|Reserved|||
|22:20|AFSELy[2:0]（(y= 8 to 15)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|19|Reserved|||
|18:16|AFSELy[2:0]（(y= 8 to 15)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|15|Reserved|||
|14:12|AFSELy[2:0]（(y= 8 to 15)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|11|Reserved|||
|10:8|AFSELy[2:0]（(y= 8 to 15)|RW|软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|11|Reserved||||
|10:8|AFSELy[2:0]（(y= 8 to 15)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|7|Reserved||||
|6:4|AFSELy[2:0]（(y= 8 to 15)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|
|3|Reserved||||
|2:0|AFSELy[2:0]（(y= 8 to 15)|RW||软件可写这些位配置复用功能I/O<br>AFSELy选择:<br>000:AF0<br>001:AF1<br>010:AF2<br>011:AF3<br>100:AF4<br>101:AF5<br>110:AF6<br>111:AF7|

### 9.4.11 GPIO端口位复位寄存器 (GPIOx_BRR) (x = A, B, C)

Address offset: 0x28

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24<br>Re|23<br>s|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|15|14|13|2|11|10|9|8|7|6|5|4|3|2|1|0|
|BR15|BR14|BR13|BR12|BR11|BR10|BR9|BR8|BR7|BR6|BR5|BR4|BR3|BR2|BR1|BR0|
|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|w|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:16|Reserved||||
|15:0|Bry|RW||y = 15..0<br>这些位软件可写，读出来返回值是0<br>0:对对应的Ody位不产生影响<br>1:清除对应的Ody位|

### 9.4.12 GPIO寄存器映像

|O<br>ff<br>s<br>|Reg-<br>ister|31<br>30|29<br>28|<br>27<br>26|25<br>24|23<br>22|<br>21<br>20|19<br>18|17<br>16|<br>15<br>14|13<br>12|11<br>10|9<br>8|7<br>6|<br>5<br>4|3<br>2|<br>1<br>0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|et|GPIO<br>A_M<br>ODE<br>R|MODE15[1:0]|MODE14[1:0]|MODE13[1:0]|MODE12[1:0]|MODE11[1:0]|MODE10[1:0]|MODE9[1:0]|MODE8[1:0]|MODE7[1:0]|MODE6[1:0]|MODE5[1:0]|MODE4[1:0]|MODE3[1:0]|MODE2[1:0]|MODE1[1:0]|MODE0[1:0]|
||Reset<br>value|1<br>1|1<br>0|1<br>0|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|<br>1<br>1|
|0<br>x<br>0<br>0|GPIO<br>B_M<br>ODE<br>R|MODE15[1:0]|MODE14[1:0]|MODE13[1:0]|MODE12[1:0]|MODE11[1:0]|MODE10[1:0]|MODE9[1:0]|MODE8[1:0]|MODE7[1:0]|MODE6[1:0]|MODE5[1:0]|MODE4[1:0]|MODE3[1:0]|MODE2[1:0]|MODE1[1:0]|MODE0[1:0]|
||Reset<br>value|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|1<br>1|<br>1<br>1|
||GPIO<br>C_M<br>ODE<br>R|MODE15[1:0<br>]|MODE14[1:0<br>]|MODE13[1:0<br>]|MODE12[1:0<br>]|MODE11[1:0<br>]|MODE10[1:0<br>]|MODE9[1:0]|MODE8[1:0]|MODE7[1:0]|MODE6[1:0]|MODE5[1:0]|MODE4[1:0]|MODE3[1:0]|MODE2[1:0]|MODE1[1:0]|MODE0[1:0]|
||Reset<br>value<br>|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|1<br>1|1<br>1|1<br>1|<br>1<br>1|
|0<br>x<br>0<br>4|GPIO<br>C_O<br>TYPE<br>R<br>(x=A,<br>B, C)|Res.<br>Res.|Res.<br>Res|.<br>Res.<br>Res.|Res.<br>Res.|Res.<br>Res.|<br>Res.<br>Res.|Res.<br>Res.|Res.<br>Res.|<br>OT15<br>OT14|OT13<br>OT12|OT11<br>OT10|OT9<br>OT8|OT7<br>OT6|<br>OT5<br>OT4|OT3<br>OT2|<br>OT1<br>OT0|
||Reset<br>value|:|:|:|:|:|:|0|0|0<br>0<br>0|0<br>0<br>0|0<br>0<br>0|0<br>0<br>0|0<br>0<br>0|0<br>0<br>0|0<br>0<br>0|<br>0<br>0<br>0|
|0<br>x<br>0<br>8|GPIO<br>A_O<br>SPE<br>EDR|OSPEED15[1<br>0]|OSPEED14[1<br>0]|OSPEED13[1<br>0]|OSPEED12[1<br>0]|OSPEED11[1<br>0]|OSPEED10[1<br>0]|OSPEED9[1:<br>]|OSPEED8[1:<br>]|OSPEED7[1:<br>]|OSPEED6[1:<br>]|OSPEED5[1:<br>]|OSPEED4[1:<br>]|OSPEED3[1:<br>]|OSPEED2[1:<br>]|OSPEED1[1:<br>]|OSPEED0[1:<br>]|
||Reset<br>value|0<br>0|0<br>0|1<br>1|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|<br>0<br>0|
|0<br>x<br>0<br>8|GPIO<br>x_OS<br>PEE<br>DR<br>(x=B,<br>C)|OSPEED15[1:<br>0]|OSPEED14[1:<br>0]|OSPEED13[1:<br>0]|OSPEED12[1:<br>0]|OSPEED11[1:<br>0]|OSPEED10[1:<br>0]|OSPEED9[1:0]|OSPEED8[1:0]|OSPEED7[1:0]|OSPEED6[1:0]|OSPEED5[1:0]|OSPEED4[1:0]|OSPEED3[1:0]|OSPEED2[1:0]|OSPEED1[1:0]|OSPEED0[1:0]|
||Reset<br>value|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|<br>0<br>0|
|0<br>x<br>0<br>C|GPIO<br>A_PU<br>PDR|PUPD15[1:0]|PUPD14[1:0]|PUPD13[1:0]|PUPD12[1:0]|PUPD11[1:0]|PUPD10[1:0]|PUPD9[1:0]|PUPD8[1:0]|PUPD7[1:0]|PUPD6[1:0]|PUPD5[1:0]|PUPD4[1:0]|PUPD3[1:0]|PUPD2[1:0]|PUPD1[1:0]|PUPD0[1:0]|
||Reset|||||||||||||||||
||<br>value|0<br>0|1<br>0|0<br>1|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|0<br>0|<br>0<br>0|
|0<br>x<br>0<br>C|GPIO<br>B_PU<br>PDR|PUPD15[1:0<br>]|PUPD14[1:0<br>]|PUPD13[1:0<br>]|PUPD12[1:0<br>]|PUPD11[1:0<br>]|PUPD10[1:0<br>]|PUPD9[1:0]|PUPD8[1:0]|PUPD7[1:0]|PUPD6[1:0]|PUPD5[1:0]|PUPD4[1:0]|PUPD3[1:0]|PUPD2[1:0]|PUPD1[1:0]|PUPD0[1:0]|

![第 94 页插图](images/fig-094-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Reg-
s ister
et
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
0 C_P
x UPD
0 R
C
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  1  0  0  0  0  0  0  0  0  0
value
GPIO
x_ID
0
R
x  (x=A,
1
B, C)
0
Reset
X X X X X X X X X X X X X X X X
value
GPIO
x_OD
0
R
x (x=A,
1
B, C)
4
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
x_BS
0
RR
x (x=A,
1
B,CF)
8
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
x_LC
0
KR
x (x=A,
1
B, C)
C
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
x_AF
0 AFSEL7  AFSEL6  AFSEL5  AFSEL4  AFSEL3  AFSEL2  AFSEL1  AFSEL0
RL
x [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]
(x=A,
2
B, C)
0
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
x_AF
0 AFSEL7  AFSEL6  AFSEL5  AFSEL4  AFSEL3  AFSEL2  AFSEL1  AFSEL0
RH
x [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]  [3:0]
(x=A,
2
B, C)
4
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
GPIO
x_BR
0
R
x (x=A,
2
B, C)
8
Reset
0  0  0  0  0  0  0  0  0  0  0  0  0  0  0  0
value
31  30  29  28  27  26  25  24  23  22  21  20  19  18  17  16  15  14  13  12  11  10  9  8  7  6  5  4  3  2  1  0
0]  0]  0]  0]  0]  0]
PUPD15[1: PUPD14[1: PUPD13[1: PUPD12[1: PUPD11[1: PUPD10[1: PUPD9[1:0] PUPD8[1:0] PUPD7[1:0] PUPD6[1:0] PUPD5[1:0] PUPD4[1:0] PUPD3[1:0] PUPD2[1:0] PUPD1[1:0] PUPD0[1:0]
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  ID15  ID14  ID13  ID12  ID11  ID10  ID9  ID8  ID7  ID6  ID5  ID4  ID3  ID2  ID1  ID0
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  OD15  OD14  OD13  OD12  OD11  OD10  OD9  OD8  OD7  OD6  OD5  OD4  OD3  OD2  OD1  OD0
BR15  BR14  BR13  BR12  BR11  BR10  BR9  BR8  BR7  BR6  BR5  BR4  BR3  BR2  BR1  BR0  BS15  BS14  BS13  BS12  BS11  BS10  BS9  BS8  BS7  BS6  BS5  BS4  BS3  BS2  BS1  BS0
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  LCKK  LCK15  LCK14  LCK13  LCK12  LCK11  LCK10  LCK9  LCK8  LCK7  LCK6  LCK5  LCK4  LCK3  LCK2  LCK1  LCK0
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  BR15  BR14  BR13  BR12  BR11  BR10  BR9  BR8  BR7  BR6  BR5  BR4  BR3  BR2  BR1  BR0
```

</details>

# 第10章 系统配置控制器(SYSCFG)

芯片内有一套配置寄存器，系统配置控制器的主要目的是：

- 使能或者不使能在某些 IO pin 上的 I2C fast Mode Plus
- Remap 位于代码区间开始区域的存储器
- 管理连接到 GPIO 的外部中断
- 管理鲁棒性特性

## 10.1 系统配置寄存器

### 10.1.1 SYSCFG配置寄存器 1(SYSCFG_CFGR1)

该寄存器用作存储器和控制特殊 IO 功能的具体配置。

有两位用作配置存储器地址 0x0000 0000 访问的种类。这两位用来选择软件的物理 remap，并 bypass 掉硬件 BOOT 选择。在复位后，这些位使用被实际 boot 模式配置的值。

**Address offset:** 0x00

Reset value: 0x0000 000x(x 是被实际 boot 模式配置选择的存储器模式)

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|I2C_PB6<br>_ ANF|I2C_PB4<br>_ ANF|I2C_PB3<br>_ ANF|I2C_PA2<br>_ ANF|
|||||||||||||RW|RW|||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|MEM_MO<br>[1:0]|DE|
|||||||||||||||RW||

|Bit|Name|R/W|Reset Valu|e<br>Function|
|---|---|---|---|---|
|31:20|Reserved|RW|-|可读可写|
|19|I2C_PB6_FMP|RW|0|I2C FM+模式驱动能力激活位。<br>0：该pin工作在标准模式；<br>1：该pin使能I2C FM+模式|
|18|I2C_PB4_FMP|RW|0|I2C FM+模式驱动能力激活位。<br>0：该pin工作在标准模式；<br>1：该pin使能I2C FM+模式|
|17|I2C_PB3_FMP|RW|0|I2C FM+模式驱动能力激活位。<br>0：该pin工作在标准模式；<br>1：该pin使能I2C FM+模式|
|16|I2C_PA2_FMP|RW|0|I2C FM+模式驱动能力激活位。<br>0：该pin工作在标准模式；<br>1：该pin使能I2C FM+模式|
|17:2|Reserved|RW|0|可读可写|
|1:0|MEM_MODE<br>[1:0]|||Memory mapping选择位<br>软件置位，软件清零。他们控制存储器的0x0000 0000地<br>址的mapping。在复位后，这些位采用实际实际启动模式<br>配置值。<br>X0：Main flash, mapped在0x0000 0000<br>01：System flash , mapped在0x0000 0000|

**Bit Name R/W Reset Value**

Function

11：SRAM, mapped 在 0x0000 0000

### 10.1.2 SYSCFG配置寄存器 2 (SYSCFG_CFGR2)

Address offset: 0x18

**Reset value：** 0x0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Re<br>s|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|ETR_<br>TI|SRC_<br>M1|Re<br>s|Re<br>s|Re<br>s|Re<br>s|COMP2_BRK<br>_TIM1|COMP1_BRK<br>_TIM1|Re<br>s|Re<br>s|LOCK<br>UP<br>_LOC<br>K|
||||||R|W|||||RW|RW|||RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:11|Reserved|-|-|-|
|10:9|ETR_SRC<br>_TIM1[1:0]|RW|2’b00|TIMER1 ETR输入源选择。<br>2’b00: ETR来源于GPIO<br>2’b01: ETR来源于COMP1<br>2’b10: ETR来源于COMP2<br>2’b11: ETR来源于ADC|
|8:5|Reserved|-|-|-|
|4|COMP2_BRK<br>_TIM1|RW|0|COMP2作为TIMx break输入使能。<br>0：COMP2输出不作为TIM1 break input<br>1：COMP2输出作为TIM1 break input|
|3|COMP1_BRK_<br>TIM1|RW|0|COMP1作为TIMx break输入使能。<br>0：COMP1输出不作为TIM1 break input<br>1：COMP1输出作为TIM1 break input|
|2:1|Reserved|-|-|-|
|0|LOCKUP_<br>LOCK|RW||Cortex-M0+ LOCKUP位的使能位<br>软件置位，系统复位清零。它可以使能和锁定Cortex-M0+<br>的LOCKUP(hardfault)输出给TIM1的刹车输入。<br>0：Cortex-M0+的LOCKUP输出不与TIM1的刹车输入连<br>接<br>1：Cortex-M0+的LOCKUP输出与TIM1的刹车输入连接|

### 10.1.3 GPIO滤波使能（GPIO_ENS）

Address offset: 0x1C

**Reset value:** 0x0000_0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|PC|_ENS|
|||||||||||||||RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||PB_EN|S|||||||PA_E|NS||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|
|Bi|t||Name|||R/W|<br>R|esetV|alue|||Function||||
|31：|18||保留|||RES||-||保留||||||

![第 97 页插图](images/fig-097-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Bit  Name  R/W  Reset Value  Function
Noise filter enable, active high
17：16  PC_ENS[x]  RW  0  0: noise filter bypassed
1: noise filter enabled
Noise filter enable, active high
15：8  PB_ENS[x]  RW  0  0: noise filter bypassed
1: noise filter enabled
Noise filter enable, active high
7：0  PA_ENS[x]  RW  0  0: noise filter bypassed
1: noise filter enabled

O
Re
ff
gis
s
ter
et
SY
SC
FG
0 _
CF
x GR
0
1
0
Re-
set
X X
val
ue
SY
SC
FG
0 _
CF
x GR
1
2
8
Re-
set
0 0  0 0 0  0
val
ue
GP
IO_
0 EN
x S
1
Re-
C
set
0 0  0 0 0 0 0 0  0 0 0 0 0 0
val
ue
31  30  29  28  27  26  25  24  23  22  21  20  19  18  17  16  15  14  13  12  11  10  9  8  7  6  5  4  3  2  1  0
Res.  Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.
I2CPB6FMP  I2CPB4FMP  I2CPB3FMP I2CPA2FMP
MEM_MODE[1:0]
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  ]1:0 Res. Res. Res. Res. Res.
ETR_SRC_TIM1[ COMP2BRKTI COMP2BRKTI COMP2BRKTI LOCKUPLOCK
Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res.  Res. Res. Res.  Res.
PC_ENS PB_ENS  PA_ENS
```

</details>

### 10.1.4 SYSCFG寄存器映像

# 第11章 中断和事件

## 11.1 嵌套向量中断控制器(NVIC)

### 11.1.1 主要特性

- 32 个可屏蔽的中断通道（不包括 16 个 CPU 的中断）
- 4 个可编程的优先级（2 位中断优先级）
- 低延迟的 exception 和中断处理
- 功耗管理控制
- 系统控制寄存器的实现

NVIC 和 CPU 接口是紧耦合的，这使得低延迟中断处理和后到达中断的高效处理成为可能。包括 CPU 的 exception，所有中断都被 NVIC 管理。

### 11.1.2 系统嘀嗒（SysTick）校准值寄存器

系统嘀嗒校准值被设为 6000，通过 SysTick 时钟置为 6MHz（max fHCLK/8），给出了 1ms 的参考 time

base。

### 11.1.3 中断和异常向量

|位置|优先级|优先级类型|名称|说明|地址|
|---|---|---|---|---|---|
|-|-|-|-|保留|0x0000_0000|
|-|-3|固定|复位|复位|0x0000_0004|
|||||不可屏蔽中断||
|-|-2|固定|NMI_Handler|RCC时钟安全系统(CSS)联接到<br>NMI向量|0x0000_0008|
|-|-1|固定|HardFualt_Handler|所有类型的失效|0x0000_000C|
|-|3|可设置|SVCall|通过SWI指令的系统服务调用|0x0000_002C|
|-|5|可设置|PendSV|可挂起的系统服务|0x0000_0038|
||6||SysTick|系统嘀嗒定时器|0x0000_003C|
|0|7|-|保留|保留|0x0000_0040|
|1|8|-|保留|保留|0x0000_0044|
|2|9|-|保留|保留|0x0000_0048|
|3|10|可设置|Flash|Flash全局中断|0x0000_004C|
|4|11|可设置|RCC|RCC全局中断|0x0000_0050|
|5|12|可设置|EXTI0_1|EXTI line[1:0] interrupt|0x0000_0054|
|6|13|可设置|EXTI2_3|EXTI line[3:2] interrupt|0x0000_0058|
|7|14|可设置|EXTI4_15|EXTI line[15:4] interrupt|0x0000_005C|
|8|15|-|保留|保留|0x0000_0060|
|9|16|-|保留|保留|0x0000_0064|
|10|17|-|保留|保留|0x0000_0068|
|11|18|-|保留|保留|0x0000_006C|
|12|19|可设置|ADC_COMP|ADC and COMP interrupts (COMP<br>combined with EXTI 17 & 18)|0x0000_0070|

|位置|优先级|优先级类型|名称|说明|地址|
|---|---|---|---|---|---|
|13|20|可设置|TIM1_BRK_UP_TRG<br>_COM|TIM1断开、更新、触发和通信中断|0x0000_0074|
|14|21|可设置|TIM1_CC|TIM1捕获/比较中断|0x0000_0078|
|15|22|-|保留|保留|0x0000_007C|
|16|23|-|保留|保留|0x0000_0080|
|17|24|可设置|LPTIM1|LPTIM中断|0x0000_0084|
|18|25|-|保留|保留|0x0000_0088|
|19|26|可设置|TIM14|TIM14全局中断|0x0000_008C|
|20|27|-|保留|保留|0x0000_0090|
|21|28|-|保留|保留|0x0000_0094|
|22|29|-|保留|保留|0x0000_0098|
|23|30|可设置|I2C1|I2C1全局中断|0x0000_009C|
|24|31|-|保留|保留|0x0000_00A0|
|25|32|可设置|SPI1|SPI1全局中断|0x0000_00A4|
|26|33|-|保留|保留|0x0000_00A8|
|27|34|可设置|USART1|USART1全局中断|0x0000_00AC|
|28|35|可设置|保留|保留|0x0000_00B0|
|29|36|-|保留|保留|0x0000_00B4|
|30|37|-|保留|保留|0x0000_00B8|
|31|38|-|保留|保留|0x0000_00BC|

1. The grayed cells（the address less than 0x0000 0040） correspond to the Cortex®-M0+ interrupts.

## 11.2 外部中断/事件控制器(EXTI)

扩展中断和事件控制器，通过 configurable（可配置）和 direct（直接事件）输入(Lines)，管理着 CPU 和系统唤醒功能，并输出下述请求信号：

- 中断请求，送给 int_ctrl 模块产生 CPU 的 IRQ
- 事件请求，送给 CPU 的事件输入（RXEV）
- 唤醒请求，送给功耗管理控制模块

EXTI 唤醒请求允许系统从 stop 模式唤醒，中断请求和事件请求也可以在正常运行模式使用。

EXTI 允许管理多达 21 个 configurable/direct 事件 line（19 个 configurable 事件 Line 和 2 个 direct 事件

line）。

### 11.2.1 EXTI主要特性

- 系统可以通过 GPIO 和指定模块（COMP/LPTIM）输入事件唤醒
- Configurable 型事件（来自 I/O，或无状态 pending 位的外设，产生脉冲的外设）
   - 可选有效触发沿（上升沿/下降沿）
   - 中断挂起标志位
   - 独立中断和事件产生屏蔽位
   - 可软件触发
- Direct 型事件（具有关联标志和中断 pending 状态位的外设）
   - 固定的上升沿触发
   - 在 EXTI 模块里没有中断 pending 位

- 独立中断和事件产生屏蔽位
   - 无软件触发
- IO 端口选择

### 11.2.2 EXTI框图

![第 100 页插图](images/fig-100-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
exti
AHB interface
Registers
hclk
RCC
wkup_stop
paio[7:0]
pbio[7:0] EXTI
GPIO
Pcio[1:0] MUX PWR
Events Event
Software Config triggers[18:0] Masking
Trigger
Detect cpu_rxev RXEV
Wakeup
Peri. CPU
Interrupt Interrupt
Masking IRQ[31:0]
exti_int_comb[25:0]
Interrupts cpu_irq[31:0]
Int_ctrl
```

</details>

图 11-1 EXTI 框图

### 11.2.3 外设和CPU的EXTI连接

在 stop 模式下能产生唤醒或者中断事件信号的外设，连接至 EXTI 模块。

- 产生一个脉冲的，或者外设内部没有中断状态位的唤醒信号，被连接到 EXTI 模块的 configurable line。 此时 EXTI 模块产生一个中断挂起位（该位需要被清零），该 EXTI 中断会作为 CPU 的中断信号。
- 有关联的状态位（该位在外设被清零）的外设的中断和唤醒信号，连接到 EXTI 模块的唤醒触发信号线。
- 所有 GPIO port 输入到 EXTI MUX 模块，通过 configurable 的配置，允许选中后作为系统唤醒信号。

### 11.2.4 EXTI 可配置事件（configurable）触发唤醒

通过配置 EXTI_SWIER1 寄存器，软件可以触发唤醒功能。

有对应寄存器配置上升沿或者下降沿触发或者双沿触发 configurable 类型事件，硬件根据配置检测

configurable 类型事件输入信号，产生对应唤醒事件或者中断信号。

CPU 有专用中断屏蔽寄存器和事件屏蔽寄存器。事件使能后产生给 CPU 的事件。所有给 CPU 的事件

- ‘或’运算后输出到 CPU 的唯一事件输入信号 rxev。

Configurable 类型事件有唯一的中断挂起请求寄存器，与 CPU 共享。挂起寄存器只有当 CPU 中断屏蔽寄存器（EXTI_IMR）配置为未屏蔽时才会置位。每一个 configurable 类型事件都会对应 CPU 外部中断信号（有些会复用到同一个 CPU 外部中断信号）。Configurable 类型事件中断需要 CPU 通过 EXTI_PR 寄存器确认（写 1 清零）。

注：当中断 pending 寄存器（EXTI_PR）有 bit 保持有效时（未清零），系统不能进入低功耗模式。

### 11.2.5 EXTI 直接类型事件输入唤醒

direct 类型事件会在 EXTI 模块产生中断，并会产生唤醒系统和 CPU 子系统的事件信号。CPU 在处理该种类型触发事件产生的中断时，要清零外设模块的中断状态位。

### 11.2.6 EXTI选择器

GPIO 被用以下方式连接到 8 个外部中断/事件 line 上：

![第 101 页插图](images/fig-101-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
EXTI0 bits EXTI1 bits
PA0 PA1
EXTI0 EXTI1
PB0 PB1
PC0 PC1
EXTI2 bits EXTI3 bits
PA2 PA3
EXTI2 EXTI3
PB2 PB3
EXTI4 bits EXTI5 bits
PA4 PA5
EXTI4 EXTI5
PB4 PB5
EXTI6 bits EXTI7 bits
PA6 PA7
EXTI6 EXTI7
PB6 PB7
```

</details>

图 11-2 外部中断/事件 GPIO 映像

所有 line 连接内容如下表所示：

|EXTI line|Line source|Line type |
|---|---|---|
|Line 0-15|GPIO|configurable|
|Line16|Reserved||
|Line 17|COMP 1 output|Configurable|
|Line 18|COMP 2 output|Configurable|
|Line 19|Reserved||
|Line 20|Reserved||
|Line21|Reserved||
|Line 22|Reserved||
|Line 23|Reserved||
|Line 24|Reserved||
|Line 25|Reserved||
|Line26|Reserved||
|Line 27|Reserved||
|Line 28|Reserved||
|Line 29|LPTIM|Direct|

## 11.3 EXTI寄存器

该外设的寄存器可以用 word(32bit)、half-word（16bit）和 byte（8bit）访问。

### 11.3.1 上升沿触发选择寄存器 (EXTI_RTSR)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

仅包含对 configurable 事件的寄存器控制位。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|RT18|RT17|Res|
||||||||||||||RW|RW||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|RT7|RT6|RT5|RT4|RT3|RT2|RT1|RT0|
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|31:19|Reserved||||
|18|RT18|RW|0|Configurable类型EXTI line18上升沿触发配置。<br>0：禁止<br>1：使能|
|17|RT17|RW|0|Configurable类型EXTI line17上升沿触发配置。<br>0：禁止<br>1：使能|
|16:8|Reserved||||
|7|RT7|RW|0|Configurable类型EXTI line7上升沿触发配置。<br>0：禁止<br>1：使能|
|6|RT6|RW|0|Configurable类型EXTI line6上升沿触发配置。<br>0：禁止<br>1：使能|
|5|RT5|RW|0|Configurable类型EXTI line5上升沿触发配置。<br>0：禁止<br>1：使能|
|4|RT4|RW|0|Configurable类型EXTI line4上升沿触发配置。<br>0：禁止<br>1：使能|
|3|RT3|RW|0|Configurable类型EXTI line3上升沿触发配置。<br>0：禁止<br>1：使能|
|2|RT2|RW|0|Configurable类型EXTI line2上升沿触发配置。<br>0：禁止<br>1：使能|
|1|RT1|RW|0|Configurable类型EXTI line1上升沿触发配置。<br>0：禁止<br>1：使能|
|||||Configurable类型EXTI line0上升沿触发配置。|
|0|RT0|RW|0|0：禁止<br>1：使能|

configurable line 是边沿触发的，在这些 Line 上不能产生毛刺。如果在写 EXTI_RTSR 寄存器期间，con-

figurable 中断线出现了上升沿，相关的 Pending 位不被置位。

在同一个 line 上可以同时设置上升和下降沿，在该情况下，两种边沿都会产生触发条件。

### 11.3.2 下降沿触发选择寄存器 (EXTI_FTSR)

Address offset: 0x04

**Reset value:** 0x0000 0000

仅包含对 configurable 事件的寄存器控制位。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|FT18|FT17|Res|
||||||||||||||RW|RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|FT7|FT6|FT5|FT4|FT3|FT2|FT1|FT0|
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：19|Reserved||-||
|18|FT18|RW|0|Configurable类型EXTI line18下降沿触发配置。<br>0：禁止<br>1：使能|
|17|FT17|RW|0|Configurable类型EXTI line17下降沿触发配置。<br>0：禁止<br>1：使能|
|16：8|Reserved||||
|7|FT7|RW|0|Configurable类型EXTI line7下降沿触发配置。<br>0：禁止<br>1：使能|
|6|FT6|RW|0|Configurable类型EXTI line6下降沿触发配置。<br>0：禁止<br>1：使能|
|5|FT5|RW|0|Configurable类型EXTI line5下降沿触发配置。<br>0：禁止<br>1：使能|
|4|FT4|RW|0|Configurable类型EXTI line4下降沿触发配置。<br>0：禁止<br>1：使能|
|3|FT3|RW|0|Configurable类型EXTI line3下降沿触发配置。<br>0：禁止<br>1：使能|
|2|FT2|RW|0|Configurable类型EXTI line2下降沿触发配置。<br>0：禁止<br>1：使能|
|1|FT1|RW|0|Configurable类型EXTI line1下降沿触发配置。<br>0：禁止<br>1：使能|
|0|FT0|RW|0|Configurable类型EXTI line0下降沿触发配置。<br>0：禁止|

|Bit<br>Name|R/W|Reset Value||Function |
|---|---|---|---|---|
||||1：使能||

Configurable line 是边沿触发的，在这些 Line 上不能产生毛刺。如果在写 EXTI_FTSR 寄存器期间，con-

figurable line 出现了下降沿，相关的 Pending 位不被置位。

在同一个 line 上可以同时设置上升和下降沿，在该情况下，两种边沿都会产生触发条件。

### 11.3.3 软件中断事件寄存器 (EXTI_SWIER)

**Address offset:** 0x08

**Reset value:** 0x0000 0000

仅包含对 configurable 事件的寄存器控制位。

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|SW18|SW17|Res|
||||||||||||||RW|RW||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|SW7|SW6|SW5|SW4|SW3|SW2|SW1|SW0|
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：19|Reserved||-||
|18|SWI18|RW|0|Configurable类型EXTI line18软件上升沿触发配置。<br>0：没有影响<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
|17|SWI17|RW|0|Configurable类型EXTI line17软件上升沿触发配置。<br>0：没有影响<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件自清。读返回0.|
|16：8|Reserved||||
|7|SWI7|RW|0|Configurable类型EXTI line7软件上升沿触发配置。<br>0：没有影响<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
|||||Configurable类型EXTI line6软件上升沿触发配置。<br>0：没有影响|
|6|SWI6|RW|0|1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
|||||Configurable类型EXTI line5软件上升沿触发配置。<br>0：没有影响|
|5|SWI5|RW|0|1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
|4|SWI4|RW|0|Configurable类型EXTI line4软件上升沿触发配置。<br>0：没有影响<br>1：产生上升沿触发事件，进而产生中断|

|Bit|Name|R/W|Reset Value<br>Function |
|---|---|---|---|
||||该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
||||Configurable类型EXTI line3软件上升沿触发配置。<br>0：没有影响|
|3|SWI3|RW|0<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
||||Configurable类型EXTI line2软件上升沿触发配置。<br>0：没有影响|
|2|SWI2|RW|0<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
||||Configurable类型EXTI line1软件上升沿触发配置。<br>0：没有影响|
|1|SWI1|RW|0<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|
||||Configurable类型EXTI line0软件上升沿触发配置。<br>0：没有影响|
|0|SWI0|RW|0<br>1：产生上升沿触发事件，进而产生中断<br>该位由硬件清零，读返回0（硬件清零后）或者配置值（硬件清<br>零前）|

### 11.3.4 挂起寄存器(EXTI_PR)

**Address offset:** 0x0C

**Reset value:** 0x0

仅包含对 configurable 事件的寄存器控制位。

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Res|Res|PR18|PR17|Res|
||||||||||||||rc_w<br>1|rc_w<br>1||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|PR7|PR6|PR5|PR4|PR3|PR2|PR1|PR0|
|||||||||rc_w<br>1|rc_w<br>1|rc_w<br>1|rc_w<br>1|rc_w<br>1|rc_w<br>1|rc_w<br>1|rc_w<br>1|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：19|Reserved|reserved|-||
|18|PR18|RC_W1|0|Configurable类型EXTI line18事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|17|PR17|RC_W1|0|Configurable类型EXTI line17事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。|

|Bit|Name|R/W|Reset Value|Function <br>|
|---|---|---|---|---|
|||||0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|16：8|Reserved||||
|7|PR7|RC_W1|0|Configurable类型EXTI line7事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|6|PR6|RC_W1|0|Configurable类型EXTI line6事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|5|PR5|RC_W1|0|Configurable类型EXTI line5事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|4|PR4|RC_W1|0|Configurable类型EXTI line4事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|3|PR3|RC_W1|0|Configurable类型EXTI line3事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|2|PR2|RC_W1|0|Configurable类型EXTI line2事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|1|PR1|RC_W1|0|Configurable类型EXTI line1事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|
|0|PR0|RC_W1|0|Configurable类型EXTI line0事件挂起标志。软<br>件或者硬件产生上升沿/下降沿触发事件时，该位<br>置位。软件写1清零。<br>0：未产生事件请求；<br>1：产生上升沿/下降沿/软件触发事件请求；|

### 11.3.5 外部中断选择寄存器1 (EXTI_EXTICR1)

Address offset: 0x60

Reset value: 0x0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|EXTI|3[1:0]|Res|Res|Res|Res|Res|Res|EXT|I2[1:0]|
|||||||RW|RW|||||||RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|EXTI|1[1:0]|Res|Res|Res|Res|Res|Res|EXT|I0[1:0]|
|||||||RW|RW|||||||RW|RW|

|Bit|Name|R/W|ResetValue|Function|
|---|---|---|---|---|
|31:21|Reserved|-|-|Reserved|
|25:24|EXTI3[1:0]|RW|0|EXTI3对应GPIO port选择。<br>2’b00: PA[3] pin<br>2’b01: PB[3] pin<br>2’b11: reserved|
|23:18|Reserved|-|-|Reserved|
|17:16|EXTI2[1:0]|RW|0|EXTI2对应GPIO port选择。<br>2’b00: PA[2] pin<br>2’b01: PB[2] pin<br>2’b11: reserved|
|15:10|Reserved|-|-|Reserved|
|9:8|EXTI1[1:0]|RW|0|EXTI1对应GPIO port选择。<br>2’b00: PA[1] pin<br>2’b01: PB[1] pin<br>2’b10: PC[1] pin<br>2’b11: reserved|
|7:2|Reserved|-|-|Reserved|
|1:0|EXTI0[1:0]|RW|0|EXTI0对应GPIO port选择。<br>2’b00: PA[0] pin<br>2’b01: PB[0] pin<br>2’b10: PC[0] pin<br>2’b11: reserved|

### 11.3.6 外部中断选择寄存器2 (EXTI_EXTICR2)

Address offset: 0x64

Reset value: 0x0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|EXTI7|Res|Res|Res|Res|Res|Res|Res|EXTI6|
||||||||RW||||||||RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|RW|EXTI5|Res|Res|Res|Res|Res|Res|EXT|I4[1:0]|
||||||||RW|||||||RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:25|Reserved|-|-|Reserved|
|24|EXTI7|RW|0|EXTI7对应GPIO port选择。<br>0: PA[7] pin<br>1: PB[7] pin|
|23:18|Reserved|-|-|Reserved|
|17:16|EXTI6|RW|0|EXTI6对应GPIO port选择。<br>0: PA[6] pin<br>1: PB[6] pin|
|15:9|Reserved|-|-|Reserved|
|8|EXTI5|RW|0|EXTI5对应GPIO port选择。<br>0: PA[5] pin<br>1: PB[5] pin|
|7:2|Reserved|-|-|Reserved|
|1:0|EXTI4[1:0]|RW|0|EXTI4对应GPIO port选择。|

|Bit|Name|R/W|Reset Value||Function|
|---|---|---|---|---|---|
|||||2’b00: PA[4] pin<br>2’b01: PB[4] pin<br>2’b11: reserved||

### 11.3.7 中断屏蔽寄存器（EXTI_IMR）

**Address offset:** 0x80

**Reset value:** 0x2000 0000

注意： Direct 类型 line 的中断 mask bit 默认为 1，即允许该 line；configurable line 的 mask 位，默认为 0，即屏蔽该 line。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|IM29|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|IM18|IM17|Res|
|||RW|||||||||||RW|RW||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|IM7|IM6|IM5|IM4|IM3|IM2|IM1|IM0|
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:30|Reserved||||
|29|IM29|RW|1|EXTI line29作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|28:19|Reserved||||
|18|IM18|RW|0|EXTI line18作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|17|IM17|RW|0|EXTI line17作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|16:8|Reserved||||
|7|IM7|RW|0|EXTI line7作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|6|IM6|RW|0|EXTI line6作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|5|IM5|RW|0|EXTI line5作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|4|IM4|RW|0|EXTI line4作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|3|IM3|RW|0|EXTI line3作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|2|IM2|RW|0|EXTI line2作为中断唤醒CPU屏蔽控制。<br>0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|1|IM1|RW|0|EXTI line1作为中断唤醒CPU屏蔽控制。|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|
|||||EXTI line0作为中断唤醒CPU屏蔽控制。|
|0|IM0|RW|0|0：中断唤醒屏蔽<br>1：中断唤醒未屏蔽|

### 11.3.8 事件屏蔽寄存器(EXTI_EMR)

Address offset: 0x84

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|EM29|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|EM18|EM17|Res|
|||RW|||||||||||RW|RW||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|EM7|EM6|EM5|EM4|EM3|EM2|EM1|EM0|
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:30|Reserved||||
|29|EM29|RW|0|EXTI line29作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|28:19|Reserved||||
|18|EM18|RW|0|EXTI line18作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|17|EM17|RW|0|EXTI line17作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|16:8|Reserved||||
|7|EM7|RW|0|EXTI line7作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|6|EM6|RW|0|EXTI line6作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|5|EM5|RW|0|EXTI line5作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|4|EM4|RW|0|EXTI line4作为事件唤醒CPU屏蔽控制。<br>0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|||||EXTI line3作为事件唤醒CPU屏蔽控制。|
|3|EM3|RW|0|0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|||||EXTI line2作为事件唤醒CPU屏蔽控制。|
|2|EM2|RW|0|0：事件唤醒屏蔽<br>1：事件唤醒未屏蔽|
|1|EM1|RW|0|EXTI line1作为事件唤醒CPU屏蔽控制。|

### 11.3.9 EXTI寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 110 页原版式图](images/page-110.png)

![第 111 页插图](images/fig-111-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Reg
s iste
e r
t
6 CR
4  2
Re-
set
0  0  0  0 0
valu
e
EXT
I_E
XTI
0
CR
x
3
6
Re-
8
set
valu
e
0
x
6
C Re-
-  serv
0 ed
x
7
C
EXT
I_IM
0
R
x
Re-
8
set
0  1  0 0  0 0 0 0 0 0 0 0
valu
e
EXT
I_E
0
MR
x
Re-
8
set
4  0  0 0  0 0 0 0 0 0 0 0
valu
e
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. IM29 Res. Res. Res. Res. Res. Res. Res. Res. Res. Res IM18 IM17 Res. Res. Res. Res. Res. Res. Res. Res. Res IM7 IM6 IM5 IM4 IM3 IM2 IM1 IM0
Res. Res. EM29 Res. Res. Res. Res. Res. Res. Res. Res. Res. Res EM18 EM17 Res. Res. Res. Res. Res. Res. Res. Res. Res EM7 EM6 EM5 EM4 EM3 EM2 EM1 EM0
```

</details>

# 第12章 循环冗余校验(CRC)

## 12.1 简介

根据生成多项式，CRC 计算单元将输入的 32 位数据，运算产生一个 CRC 结果。

## 12.2 CRC主要特点

- 使用 CRC-32（以太网）多项式：0x4C11DB7

X<sup>32</sup> + X<sup>26</sup> + X<sup>23</sup> +X<sup>22</sup> +X<sup>16</sup> + X<sup>12</sup> + X<sup>11</sup> + X<sup>10</sup> +X<sup>8</sup> + X<sup>7</sup> + X<sup>5</sup> + X<sup>4</sup> + X<sup>2</sup> + X +1

- 支持 32 位数据输入
- 单个输入/输出 32 数据和结果输出共用一个寄存器
- General purpose 的 8 位寄存器（可被用作临时存储）
- 计算时间：32bits 数据 4 个 AHB 时钟

## 12.3 CRC功能描述

### 12.3.1 CRC框图

![第 112 页插图](images/fig-112-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
32-bit AHB bus
32-bit(read access)
crc_hclk
Data register(Output)
CRC computation
32-bit(write access)
Data register(Input)
```

</details>

**图 12-1 CRC 计算单元框图**

CRC 计算单元含有 1 个 32 位数据寄存器：

   - 对该寄存器进行写操作时，作为输入寄存器，可以输入要进行 CRC 计算的新数据。
   - 对该寄存器进行读操作时，返回上一次 CRC 计算的结果。
   - 每一次写入数据寄存器，其计算结果是前一次 CRC 计算结果和新计算结果的组合(对整个 32 位字进行
- CRC 计算，而不是逐字节地计算)。

当 CRC 正在计算时，写操作会被阻止，直到 CRC 计算结束。

可以通过设置寄存器 CRC_CR 的 RESET 位来重置寄存器 CRC_DR 为 0xFFFF FFFF。该操作不影响寄存器 CRC_IDR 内的数据。

## 12.4 CRC寄存器

### 12.4.1 数据寄存器 (CRC_DR)

**Address offset:** 0x00

**Reset value:** 0xFFFF FFFF

|31|30|29|28|27|26|25|24<br>23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||DR[31:16]<br>RW||||||||
|15|14|13|12|11|10|9|8<br>7|6|5|4|3|2|1|0|
||||||||DR[15:0]||||||||
||||||||RW||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||数据寄存器。|
|31:0|DR|RW|32’hFFFFFFFF|当写新数据时，作为输入寄存器。当被读时，保持之<br>前CRC计算结果。|

### 12.4.2 独立数据寄存器(CRC_IDR)

**Address offset:** 0x04

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res||||IDR[|7:0]||||
||||||||||||R|W||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:8|Reserved||-||
|||||通用8bit数据寄存器|
|7:0|IDR[7:0]|RW|0|这些位用作一个字节的临时存储。该寄存器不会被|
|||||CRC_CR寄存器的RESET位复位。|

### 12.4.3 控制寄存器(CRC_CR)

**Address offset:** 0x08

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|RE-<br>SET|
||||||||||||||||W|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:1|Reserved||-||

### 12.4.4 CRC寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 114 页原版式图](images/page-114.png)

# 第13章 模拟/数字转换(ADC)

## 13.1 简介

芯片具有 1 个 12 位的 SAR-ADC（successive approximation analog-to-digital converter）。该模块共有 10 个要被测量的通道，包括 8 个外部通道和 2 个内部通道。

各通道的转换模式可以设定为单次、连续、非连续模式。转换结果存储在左对齐或者右对齐的 16 位数据寄存器中。

模拟 watchdog 允许应用检测是否输入电压超出了用户定义的高或者低阈值。

ADC 实现了在低频率下运行，可获得很低的功耗。

## 13.2 ADC主要特性

- 高性能 • 12bit、10bit、8bit 和 6bit 分辨率可配置
   - ADC 转换时间：1us@12bit（1MHz）
   - 自校准
   - 可编程的采样时间
   - 可编程的数据对齐模式
- 低功耗 • 为低功耗操作，降低 PCLK 频率，而仍然维持合适的 ADC 性能
   - 自动延迟转换模式：防止以低频 PCLK 运行产生溢出
- 模拟输入通道
   - 8 个外部模拟输入通道
   - 1 个内部 temperature sensor 通道
   - 1 个内部参考电压通道（VREFINT）
- 转换操作启动可以通过
   - 软件启动
   - 可配置极性的硬件启动（TIM1）
- 转换模式 • 单次模式(single mode)：可以转换 1 个单通道或者可以扫描一系列通道
   - 连续模式(continuous mode)：连续转换被选择的通道
   - 非连续模式(discontinuous mode)：每次触发，转换被选择的通道 1 次
- 中断产生 • 在单个通道采样结束
   - 在单个通道转换结束
   - 在序列转换结束
   - 模拟看门狗事件
   - 溢出事件
- 模拟看门狗

## 13.3 ADC功能描述

### 13.3.1 ADC 框图

![第 116 页插图](images/fig-116-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
VCCA VDDA
CAL_BIO  [8:0]
CAL_C11IO[8:0]
CAL_C10IO[8:0]
CALSET CAL_C9IO[8:0]
(set calibration factor) CAL_C8IO[8:0]
CAL_C7IO[8:0]
CAL_C6IO[8:0]
(offset/offset+linearity)CALSEL Analog Supply1.8V to 5V EOSMPEOSEQOVREOC ADC interrupt IRQCPU
CALBYP AWD
CHSEL[12:11] & up/downSCANDIR (bypass calibration factor to 0)(calibration sampling time)CALSMP[1:0] ADEN DATA[11:0] AHB APBto  slave AHB master
CHSEL[9:0]
single/cont.CONT self-calibrationADCAL APB
interface
Supply and reference
Vrefint input  conversion data
ADC_IN[9:0] analog input channelsVsense selection & scan Control sampling timeSMP[2:0] VIN Converted data startSAR_ADC calibration factor
AWDx
start &stop Control CAL_C11OUT[8:0]CAL_BOUT  [8:0]  analog watchdog
CAL_C10OUT[8:0]
ADSTPWAIT ADSTARTS/W trigger CAL_C9OUT[8:0]CAL_C8OUT[8:0]CAL_C7OUT[8:0]CAL_C6OUT[8:0] AWDCH[4:0]AWDSGLAWDEN
LT[11:0]
HT[11:0]
H/W trigger
TIM1_TRGO CAPSUC
TIM1_CC4 EXTEN[1:0]trigger enable and edge selection DISCENdiscontinuousmode OVRMOD(overrun mode)RESSEL[1:0]ALIGNleft/right OFFSUCCALON
12,10,8,6 bits
EXTSEL[2:0]
trigger selection
CHSEL[3:0] SARADC
PB1 A DC_IN0 R
PA3 ADC_IN1 R
PA4 ADC_IN2 R
PA6 ADC_IN3 R
PA7 ADC_IN4 R
PC0 ADC_IN5 R SAR
PB6 A DC_IN6 R ADC_EN ADC
PB0 A DC_IN7 R
TS_VIN R
VREFIN T R
```

</details>

![第 116 页插图](images/fig-116-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
图 13-1 ADC channel with analog switch
```

</details>

### 13.3.2 校准 (ADCAL)

该 ADC 具有校准功能。在校准期间，ADC 计算一个用于 ADC 内部的校准因子。在 ADC 校准期间、未完成校准前，应用不能使用 ADC 模块。

在使用 ADC 转换前，要进行校准操作。校准用于消除芯片和芯片之间的，由于工艺变化引起的 offset er-

ror。

校准操作包括软件校准。

ADC 软件校准

软件设置 ADCAL=1 可启动校准，且仅支持选择系统时钟作为 ADC 的时钟。当校准完成后，ADCAL 被硬件清 0，可从 ADC_CALFACTOR 寄存器读出校准因子。校准因子会一直保持，直到产生系统复位。 当 ADC 的工作条件发生改变时（VCC 改变是 ADC offset 偏移的主要因素，温度改变次之），推荐进行再次校准操作。

校准的软件操作过程：

- CKMODE 选择系统时钟
- 设置 ADCAL=1
- 等待到 ADCAL=0

### 13.3.3 ADC 开关控制 (ADEN)

芯片上电复位后，ADC 模块不使能，且处于断电模式 (ADEN=0)。

ADCEN 位用于控制位开启或关闭 ADC。

以下为启用 ADC 的过程：

配 ADC_CR 寄存器的 ADEN 位为 1

ADC 转换也由设置 ADSRART 来启动或(如果触发启动)由外部触发事件来触发启动开启。

以下为禁用 ADC 的过程：

检查 ADC_CR 寄存器中的 ADSTART 是否为 0 以确保 ADC 不在转换过程中。若 ADSTART=0，

ADEN=1，则可对 ADC_CR 中的 ADDIS 置 1 禁用 ADC。若需要，可对 ADC_CR 寄存器中的 ADSTP 置１来停止正在进行的 ADC 转换，并等待 ADSTP 被硬件清 0(清 0 表示转换停止完成 )。

警告：在 ADCAL 被硬件清除之后的 4 个 ADC 时钟期间并且 ADCAL=1 时，ADEN 位不能被置 1。

![第 117 页插图](images/fig-117-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADEN
8T Setup
ADSTART
State OFF Start SMP-CONV OFF
EOSEQ
```

</details>

图 13-2 Enabling/disabling the ADC

### 13.3.4 ADC时钟

ADC 具有双时钟域架构，ADC 时钟(ADC_CLK) 独立 APB 时钟(PCLK)。ADC_CLK 可由两种可能的时钟源产生。

![第 118 页插图](images/fig-118-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
PCLK
APB interface
RCC
(Reset&Clock  /1/2/4/8/
controller) 16/32/64 Analog ADC
HSI ADC_Clk
CKMODE
```

</details>

图 13-3 ADC clock scheme

表 13-1 触发器和转换开始之间的延迟

|ADC clock source|CKMODE[3:0]|分频系数|Latency between the trigger event and the start of<br>conversion（T 为时钟周期）|
|---|---|---|---|
||0000|1|0|
||0001|2|0|
||0010|4|0|
|PCLK|0011|8|0|
||0100|16|0|
||0101|32|0|
||0110|64|0|
||0111|/|/|
||1000|1|0|
||1001|2|0|
||1010|4|0|
|HSI|1011|8|0|
||1100|16|0|
||1101|32|0|
||1110|64|0|
||1111|/|/|

### 13.3.5 配置ADC

软件必须在 ADC 禁止(ADEN 必须为 0) 的情况下改写 ADC_CR 寄存器中的 ADCAL 和 ADEN 位。软件必须在 ADC 开启且没有关闭请求挂起(ADEN=1)的情况下改写 ADC_CR 寄存器中的 ADSTART。

对于以下这些 ADC_IER、ADC_CFGRi、ADC_SMPR、ADC_TR 和 ADC_CCR 寄存器，软件必须在 ADC 开启 (ADEN = 1) 且无转换期间 (ADSTART = 0) 的情况下才能进行改写。ADC_CHSELR 是在 ADEN = 0 且 ADSTART = 0 的情况下改写。

软件必须在 ADC 开启且无挂起请求 (ADSTART = 1) 的情况下改写 ADC_CR 寄存器中的 ADSTP 位。

### 13.3.6 通道选择 (CHSEL, SCANDIR)

共有 11 路复用通道：

- 8 个从 GPIO 引脚引入的模拟输入 (ADC_IN0...ADC_IN7)
- 2 个内部模拟输入(温度传感、内部参考电压和 VCCA/3)

ADC 可以转换一个单一通道或自动扫描一个序列通道。

被转换的通道序列必须在通道选择寄存器 ADC_CHSELR 中编程选择：每个模拟输入通道有专门的一位选择位。

ADC 扫描的通道顺序由 ADC_CFGR1 中 SCANDIR 位的配置来决定：

- SCANDIR=0: 向前扫描: 从通道 0 到通道 9

- SCANDIR=1: 回退扫描：从通道 9 到通道 0

温度传感连接到 ADC_IN8（TS_VIN） 通道，内部参考电压连接到 ADC_IN9 通道（VREFINT）。

### 13.3.7 可编程采样时间 (SMP)

在启动 ADC 转换之前，ADC 需要在被测电压源和内嵌采样电容间建立一个直接连接。采样时间必须足够长以便输入电压源对内嵌电容充电到输入电压的水平。

可编程采样时间根据输入电压的输入阻抗来调整转换速度。

ADC 采样输入电压所用的 ADC 时钟个数可用 ADC_SMPR 寄存器中的 SMP[2:0]位来进行修改。可编程采样时间对所有通道都通用。如有应用需求，则可用软件改变和适应不同通道间的采样时间。

总转换时间计算如下：

tCONV = 采样时间 + (转换分辨率+0.5) x ADC 时钟周期

例如：

当 ADC_CLK = 16MHz，分辨率为 12 位，且采样时间为 3.5 个 ADC 时钟周期：

tCONV = （3.5 + 12.5） x ADC 时钟周期= 16 x ADC 时钟周期 = 1 µs

EOSMP 标志位用来表明采样阶段的结束。

### 13.3.8 单次转换模式 (CONT=0, DISCEN=0)

单次转换模式下，ADC 执行一次序列转换，转换所有被选的通道。当 ADC_CFGR1 寄存器中的

CONT=0，DISCEN=0 时，ADC 为单次转换模式。

ADC 转换可由下述两种方法启动：

- 在 ADC_CR 寄存器中设置 ADSTART 位
- 硬件触发事件

在序列通道的转换期间，每次转换完成后：

- 转换的数据结果存放到 16 位寄存器 ADC_DR 中。
- EOC(转换结束标志)标志置位
- 若 EOCIE 位置位则产生一个中断。

通道序列转换完成后：

- EOSEQ(序列结束) 标志置位
- 若 EOSIE 位置位则产生一个中断

转换结束后，ADC 停止直到新的触发事件或 ADSTART 重新置位。

注：若转换单一通道，则可编程一个长度为 1 的一个转换序列。

### 13.3.9 连续转换模式 (CONT=1)

在连续转换模式中，当软件或硬件触发事件产生，ADC 执行一个序列转换。转换所有的通道一次且自动重新开始执行相同的序列转换。当寄存器 ADC_CFGR1 中的 CONT=1 时， ADC 选择为连续转换模式。ADC 转换可由下述两种方法启动：

- 在 ADC_CR 寄存器中设置 ADSTART 位
- 硬件触发事件在序列通道的转换期间，每次转换完成后：
- 转换的数据结果存放到 16 位寄存器 ADC_DR 中

- EOC (转换结束标志)标志置位
- 若 EOCIE 位置位则产生一个中断。

通道序列转换完成后：

- EOSEQ(序列结束)标志置位
- 若 EOSEQIE 位置位则产生一个中断

一次序列转换结束后，ADC 立即重新转换相同的序列通道。

注：若转换单一通道，则可编程一个长度为 1 的一个转换序列。

ADC 不能同时处于 discontinuous 转换模式和 continuous 转换模式，在这种情况下 (DISCEN=1，

CONT=1)，其表现为单次转换模式。

### 13.3.10 非连续转换模式 (DISCEN=1)

该模式由设置 ADC_CFGR1 寄存器中的 DISCEN 位来开启。

在这个模式 (DISCEN=1)下，需要硬件或软件的触发事件去启动定义在一个序列中的每次转换。

相反，DISCEN=0 时，一个硬件或软件的触发事件，就可以启动定义在一个序列中的所有转换。 例如：

**DISCEN=1, 需要转换的通道为：0, 3, 7, 10**

- － 1<sup>st</sup> 触发：通道 0 被转换且一个 EOC 事件产生
- － 2<sup>nd</sup> 触发：通道 3 被转换且一个 EOC 事件产生
- － 3<sup>rd</sup> 触发：通道 7 被转换且一个 EOC 事件产生
- － 4<sup>th</sup> 触发：通道 10 被转换且产生 EOC 和 EOSEQ 事件
- － 5<sup>th</sup> 触发：通道 0 被转换且一个 EOC 事件产生
- － 6<sup>th</sup> 触发：通道 3 被转换且一个 EOC 事件产生

－ ...

**DISCEN=0, 需要转换的通道为：0, 3, 7, 10**

- － 1<sup>st</sup> 触发：整个完整的序列转换，依次为通道 0, 3, 7 和 10。

每次转换完成，产生一个 EOC 事件，转换到最后一个通道，除产生 EOC 外，还产生一个 EOSEQ 事件。

- － 任何触发事件都会重新开始完整的序列转换。

注：让 ADC 同时处于连续模式和连续转换模式是不可能的事情， 在这种情况下( DISCEN =1，CONT=1 )，其表现为单次转换模式。

### 13.3.11 启动ADC转换 (ADSTART)

软件用设置 ADSTART=1 启动 ADC 转换。

当 ADSTART 设置，则转换：

- 当 EXTEN=0x0(软件触发) 时，立即开始
- 当 if EXTEN ≠ 0x0 时，在下一个所选择的硬件触发有效边沿开始

ADSTART 位也用于说明目前 ADC 转换操作是否正在进行。当 ADSTART=0 时，可重新配置 ADC， 说明此时 ADC 处于空闲。

ADSTART 位可由硬件清除。

- 单次转换模式由软件触发 (CONT=0，EXTSEL=0x0)
- － 在序列转换结束后 (EOSEQ=1)

- Discontinuous 转换模式由软件触发 (CONT=0，DISCEN=1, EXTSEL=0x0)
- 在转换结束后(EOC=1)
   - 在所有的情况下( CONT=X，EXTSEL=X )
   - － 在软件调用并执行 ADSTP 过程后

注：在连续模式 (CONT=1) 下，ADSTART 位不能由 EOSEQ 引发的硬件清除，其原因是自动重新开始序列转

换。当硬件触发选择为单次转换模式 (CONT=0 and EXTSEL =0x01), 则当 EOSEQ 标志设置后，ADSTART 不会被硬件清 0。这就避免了需要软件重新设置 ADSTART 位且要确保无硬件触发事件错过。

### 13.3.12 转换时间

转换所用的时间由启动转换时间和与转换分辩率有关的逐次逼近时间组成。

tADC = tSMPL + tSAR = [ 3.5|min + 12.5|12bit] * tADC_CLK

tADC = tSMPL + tSAR =  218.75ns|min + 781.25 ns|12bit = 1 µs|min (for fADC_CLK = 16 MHz)

![第 121 页插图](images/fig-121-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
State Start Smpling CH(n) Converting Smpling CH(n+1)
Analog Channel CH(n) CH(n+1)
set by SW
ADSTART tSMPL tSAR
set by HW cleared by SW
EOC
set by HW cleared by SW
EOSMP
ADC_DR DATA N-1 DATA N
tSMPL depends  on SMP[2:0]
tSAR depends on RESSEL[1:0]
```

</details>

图 13-4 analog to digital conversion timing

### 13.3.13 停止进行中的转换(ADSTP)

用软件设置 ADC_CR 寄存器中的 ADSTP=1 可以停上当前正在进行的转换，复位 ADC 的操作并让 ADC 进入空闲状态，为下次转换作好准备。

当 ADSTP 由软件设置为 1，任何当前的转换中止且转换结果丢弃(ADC_DR 寄存器不用当前的转换值进行更新 )。

扫描序列也被中止并复位 (即重新启动 ADC 时会用新的序列进行转换)

一旦结束该过程 ADSTP 和 ADSTART 位都由硬件清 0。

![第 122 页插图](images/fig-122-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
set by SW cleared by HW
ADEN
set by SW cleared by HW
ADSTART
State OFF Start Smpling CH(n) Converting OFF
ADSTP
ADC_DR DATA N-1
```

</details>

图 13-5 Stop timing

## 13.4 外部触发转换和触发极性(EXTSEL, EXTEN)

一次转换或一个序列的转换可由软件或外部事件(例如：定时器捕、输入引脚) 触发。 若 EXTEN[1:0] ≠

- “00”，则外部事件在其所选择的极性上可以用于触发转换。当软件设置 ADSTART=1 时，触发选择有效。 当正在进行 ADC 转换时，任何硬件触发都会被忽略。

当 ADSTART=0 时，任何硬件触发都会忽略。

|Source|EXTEN[1:0]|
|---|---|
|触发检测禁止|00|
|在上升沿检测|01|
|在下降沿检测|10|
|在上升和下降沿检测|11|

注：在转换时外部触发极性不能改变。EXTSEL[2:0] 控制位用于选择可触发转换的事件。

下表给出了规则转换可能的外部触发。软件源触发事件可由设置 ADC_CR 寄存器中的 ADSTART 位来产生。

**表 13-2 外部触发**

|Name|source|EXTSEL[2:0]|
|---|---|---|
|EXT0|TIM1_TRGO|000|
|EXT1|TIM1_CC4|001|

注： 在转换时外部触发源不能改变。

### 13.4.1 快速转换模式

用降低转换分辩率来获取更快的转换时间 (tSAR) 是可行的。转换分辩率可通过设置 ADC_CFGR1 寄存器中的 RES[1:0] 来配置为 12/10/8/6 位模式。当应用不需要高精度数据时，可用低的转换分辩率来加快转换时间。 转换结果也是 12 位宽度且低位补 0。

分辩率模式减少逐次逼近的转换时间，如下表所示：

|RESSEL<br>[1:0]|tSAR<br>(ADC时钟周期)|tSAR(ns) @<br>fADC = 24MHz|tSMP<br>(ADC时钟周期)|tADC(tSMP= 3.5)<br>(ADC时钟周期)|tCONV(ns) @<br>fADC= 24MHz|
|---|---|---|---|---|---|
|12|12.5|521ns|3.5|16|667ns|
|10|10.5|438ns|3.5|14|583ns|
|8|8.5|396ns|3.5|12|500ns|
|6|6.5|271ns|3.5|10|417ns|

### 13.4.2 转换结束/采样结束

ADC 通知应用每次转换结束 (EOC) 事件。

一旦在 ADC_DR 寄存器中的一个转换数据有效后，ADC 在 ADC_ISR 寄存器中设置 EOC 标志表明转换完成。当 ADC_IER 中的 EOCIE 置为 1 时，则会产生一个 EOC 中断。EOC 标志由软件写 1 清除或读 ADC_DR 寄存器来清除。

ADC 同样在 ADC_ISR 寄存器中给出采样阶段结束标志 EOSMP。EOSMP 标志可写 1 请除。当在 ADC_IER 寄存器中的 EOSMPIE 置为 1 后，则会产生一个 EOSMP 中断。

### 13.4.3 序列转换结束 (EOSEQ flag)

ADC 通知应用每次序列转换结束 (EOSEQ) 事件。

一旦一个转换序列的最后一个通道转换数据有效后，ADC 在 ADC_ISR 寄存器中设置 EOSEQ 标志。当 ADC_IER 中的 EOSEQIE 位置 1 时，则会产生中断。EOSEQ 标志由软件写 1 清 0。

### 13.4.4 采样时间图

![第 123 页插图](images/fig-123-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
EOC
EOSEQ
SCANDIR
State OFF CH1 CH2 CH5 CH10 CH11 OFF CH11 CH10 CH5 CH2 CH1 OFF
DR D1 D2 D5 D10 D11 D11 D10 D5 D2 D1
by S/W by H/W
```

</details>

图 13-6 序列的单次转换, 软件触发

1. EXTEN=0x0, CONT=0

2. CHSEL=0x20601, WAIT=0

![第 124 页插图](images/fig-124-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
ADSTP
EOC
EOSEQ
SCANDIR
State OFF CH1 CH2 CH5 CH10 CH11 CH1 CH2 CH5 CH10 CH11 STOP CH11 CH10 CH5
DR D1 D2 D5 D10 D11 D1 D2 D5 D10 D11 D11 D10
by S/W by H/W
```

</details>

**图 13-7 序列的连续转换, 软件触发**

1. EXTEN=0x0, CONT=1,

2. CHSEL=0x20601, WAIT=0

![第 124 页插图](images/fig-124-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
TRG
EOC
EOSEQ
State OFF CH1 CH2 CH5 CH10 CH11 OFF CH1 CH2 CH5 CH10 CH11 OFF
DR D1 D2 D5 D10 D11 D1 D2 D5 D10 D11
by S/W by H/W
triggered ignored
```

</details>

图 13-8 序列的单次转换, 硬件触发

1. EXTSEL=TRGx, EXTEN=0x1 ( 上升沿 ), CONT=0

2. CHSEL=0xF, SCANDIR=0

![第 125 页插图](images/fig-125-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
TRG
ADSTP
EOC
EOSEQ
SCANDIR
State OFF CH1 CH2 CH5 CH10 CH11 CH1 CH2 CH5 CH10 CH11 STOP
DR D1 D2 D5 D10 D11 D1 D2 D5 D10 D11
by S/W by H/W
triggered ignored
```

</details>

**图 13-9 序列的连续转换，硬件触发**

1. EXTSEL=TRGx, EXTEN=0x2 ( 下降沿 ), CONT=1

2. CHSEL=0xF, SCANDIR=0, WAIT=0

## 13.5 数据管理

### 13.5.1 数据寄存器和数据对齐(ADC_DR, ALIGN)

在每次转换结束(当 EOC 事件产生时)，转换的结果数据被存放到 16 位宽 ADC_DR 数据寄存器中。 ADC_DR 数据格式与所配置的数据对齐和转换分辩率有关。ADC_CFGR1 寄存器中的 ALIGN 位用于选择

数据存储的对齐方式，数据可选为右对齐 (ALIGN=0) 或左对齐(ALIGN=1)。

|ALIGN|RESSEL|15<br>14<br>13<br>12|11<br>10|9<br>8<br>7<br>6|5<br>4|3<br>2|1<br>0|
|---|---|---|---|---|---|---|---|
||0X0|0X0||DATA|[11:0]|||
|0|0X1|0X0||DATA[9:0]|||0X0|
||0X2|0X0||DATA[7:0]||0x0||
||0X3|0X0||DATA[6:0]||0X0||
||0X0||DATA|[11:0]||0X0||
|1|0X1||DATA[9:0]||0X0|0X0||
||0X2|DATA|[7:0]|0x|0|0X0||
||0X3|DATA[6:0]||0X0||0X0||

### 13.5.2 ADC 过载 (OVR, OVRMOD)

ADC 过冲标志(OVR) 是指一个缓冲区过冲事件，当转换好的数据未被 CPU 及时读取时，另一个转换数据已经有效时，就发生了 ADC 过冲。

若 EOC 还为‘1’的情况下，这时一个新的转换已经完成，那么 CPU 就会在 ADC_ISR 寄存器中的 OVR 标志被置位，表明 ADC 过冲。当 ADC_IER 寄存器中的 OVRIE 置位时，产生一个 ADC 过冲中断。

当过冲事件发生时，ADC 会继续操作并且继续转换除非软件决定停止并复位这个序列转换，可用软件设置

ADC_CR 寄存器中的 ADSTP 为 1 来停止 ADC 转换 OVR 标志可用软件写１清除。

当发生过冲事件时，可通过对 ADC_CFGR1 寄存器中的 OVRMOD 位来设置 ADC 数据寄存器中的数据是被保持还是被覆盖：

   - OVRMOD=0
   - － 一个过冲事件保持数据寄存器的值防止被覆盖：之前的数据被保持，新的转换数据丢弃。若 OVR 保持
- 为 1，则后续的转换会被执行但结果都被丢弃。
   - OVRMOD=1
- － 用最近一次的转换结果覆盖数据寄存器，先前未读的数据丢失。若 OVR 保持为 1，则后续的转换被执行
- 且 ADC_DR 寄存器存放着最新转换的结果值。

![第 126 页插图](images/fig-126-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
ADSTP
EOC
EOSEQ
State OFF CH1 CH2 CH5 CH10 CH11 CH1 CH2 CH5 CH10 CH11 STOP
DR
(OVRMODE=0) D1 D2 D5 D10 D1 D2 D5 D11
DR
D1 D2 D5 D10 D11 D1 D2 D5 D10 D11
(OVRMODE=1)
overrun overrun
Read access
by S/W by H/W
```

</details>

图 13-10 过载

### 13.5.3 在无DMA的情况下管理转换序列

若 ADC 的转换足够慢，转换序列可由软件来控制。这种情况下，软件应用 EOC 标志及其关联的中断去处理每个转换数据。当每次转换结束时，在 ADC_ISR 寄存器中的 EOC 位置位，此时可读 ADC_DR 寄存器的转换值。ADC_CFGR1 寄存器中的 OVRMOD 位可配为 0 来管理过冲事件。

### 13.5.4 在无DMA和溢出检测的情况下进行转换

存在着转换一个或多个通道且不用每次转换结果都要读取的应用。这种情况下， OVRMOD 位必须置为 1 且软件应忽略 OVR 标志。当 OVRMOD=1 时，过冲事件不能阻止 ADC 继续转换且 ADC_DR 寄存器中的数据一直为最后转换的数据。

## 13.6 低功耗特性

### 13.6.1 自动延迟转换模式

自动延迟转换模式可用于在低速运行时简化软件以及优化应用程序的性能，当然在这种模式下不容易产生 ADC 过冲的情况。

当在 ADC_CFGR1 寄存器中设置 WAIT 为 1 时，一个新的转换只有在刚才的 ADC 数据处理完后(比如 ADC_DR 寄存器中的数据被读取或 EOC 标志已被清除)才开始。这是一种自适应 ADC 速度和自适应系统读取 ADC 数据速度的方法。

注：当正在转换中或自动延迟产生的情况下，任一硬件产生的触发都会被忽略。

![第 127 页插图](images/fig-127-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
ADSTART
ADSTP
EOC
EOSEQ
State OFF CH1 DLY CH5 DLY CH11 DLY CH1 DLY CH5 STOP
DR
D1 D5 D11 D1 D5
(OVRMODE=0)
Read access
by S/W by H/W
```

</details>

图 13-11 自动延迟转换模式

1. EXTEN=0x0, CONT=1

2. CHSEL=0x3, SCANDIR=0

## 13.7 模拟看门狗

模拟看门狗的功能由在 ADC_CFGR1 寄存器中的 AWDEN 位置位来开启。它可用于监控所选的单一通道或所有使能通道所配置电压范围(窗口)。

如果模拟电压转换由 ADC 低于低阈值或高于高阈值时，AWD 模拟看门狗的状态位被置位。阈值被编程到最多具有 12 位有效数据的 ADC_HTR 和 ADC_LTR 16 位寄存器中。模拟看门狗中断可用设置 ADC_IER 寄存器中的 AWDIE 位来使能。AWD 标志位可用软件写 1 来清除。当转换的数据分辨率小于 12 位 (由 DRES[1:0] 位来决定), 被编程阀值的低位必须保持清零，因为内部转换数据的比较都是按左对齐全 12 位的方式进行比较。 注意：ADC 模拟输入通道 0 不支持单一通道模拟看门狗。

表 13-3 模拟看门狗比较

|Resolution bits|原始转换数据，|模拟看门狗比较：<br>左对齐<br>阈值|说明|
|---|---|---|---|

|00: 12-bit|DATA[11:0]|LT[11:0] and HT[11:0]||
|---|---|---|---|
|01: 10-bit|DATA[11:2],00|LT[11:0] and HT[11:0]|用户必须配置LT[1:0]和HT[1:0]<br>为00|
|10: 8-bit|DATA[11:4],0000|LT[11:0] and HT[11:0]|用户必须配置LT[3:0]和HT[3:0]<br>为0000|
|11: 6-bit|DATA[11:6],000000|LT[11:0] and HT[11:0]|用户必须配置LT[5:0]和HT[5:0]<br>为000000|

![第 128 页插图](images/fig-128-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Analog voltage
HT
Guarded area
LT
```

</details>

图 13-12 模拟看门狗保护区

表 13-4 模拟看门狗通道选择

|Channels guarded by the analog watchdog|AWDSGL bit|AWDEN bit|
|---|---|---|
|None|x|0|
|Allchannels|0|1|
|Single channel|1|1|

### 13.7.1 ADC_AWD_OUT信号输出产生

模拟看门狗与一个内部硬件信号相关联，ADC_AWD_OUT 直接连接到片上定时器 TIM1 的 ETR 输入（外部触发）。

启用模拟看门狗时，将激活 ADC_AWD_OUT：

- 当经过 AWDCH 选择的通道转换超出程序阈值时，将设置 ADC_AWD_OUT。
- 在下一个经过 AWDCH 选择的通道的转换结束之后，ADC_AWD_OUT 在编程的阈值之内复位。如果下一个受保护的转换仍超出编程的阈值，则它将保持为 1。
- 禁用 ADC 时（将 ADDIS 设置为 1 时）ADC_AWD_OUT 也会复位。 请注意，停止转换（ADSTP 设置为 1）可能会清除 ADC_AWDx_OUT 状态。
- 未选择为模拟看门狗的通道，不影响 ADC_AWD_OUT 状态位。

AWD 标志由硬件设置并由软件复位：AWD 标志对 ADC_AWD_OUT 的生成没有影响（例如，如果软件未

清除该标志，则 ADC_AWDx_OUT 可以切换，而 AWDx 标志保持为 1）。

- ADC_AWD_OUT 信号由 PCLK 域生成。

AWD 比较在每次 ADC 转换结束时执行。

## 13.8 温度传感器和内部参考电压

温度传感器可以用来测量器件的接点温度 (TJ)。

温度传感器内部连接到 ADC 输入通道，可用于转换传感器的电压值到一个数值。 温度传感器的采样时间必须大于 datasheet 给出的 Ts_temp 的最小值。当温度传感器没被使用时，传感器可以置于断电模式。

温度传感器输出电压跟温度成线性变化关系，但是跟工艺变量有关每颗芯片会有细微差别。为了提高这个准确度，每一颗的校准值会被产品测试单独给出并且保存在系统存储区域。

内部电压参考（VREFINT）提供一个稳定电压输出给 ADC 和比较器。

- 注： 必须设置 TSVREF 位来激活两个内部通道：温度传感器、VREFINT。

![第 129 页插图](images/fig-129-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TSEN control bit
Temperature
sensor TS_VIN
ADC
BG VREFINT
VREFEN control bit
```

</details>

图 13-13 TS and VREFINT channel

读温度

如何用温度传感器：

1. 选择 ADC1_IN11 输入通道

2. 根据器件的规格书选择一个合适的采样时间

3. 在 ADC_CCR 寄存器中设置 TSEN 位用来唤醒从断电模式下的温度传感器

4. 用设置在 ADC_CR 寄存器中的 ADSTART 位 ( 也可用外部触发 ) 来启动 ADC 转换

5. 从 ADC_DR 寄存器中读取 VSENSE 转换数据

6. 用下列公式计数温度：

![第 129 页插图](images/fig-129-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
85℃−30℃
𝑇𝑒𝑚𝑝𝑒𝑟𝑎𝑡𝑢𝑟𝑒(𝑖𝑛 ℃) = × (𝑇𝑆𝐷𝐴𝑇𝐴 −𝑇𝑆𝐶𝐴𝐿1) + 30℃
𝑇𝑆𝐶𝐴𝐿2 −𝑇𝑆𝐶𝐴𝐿1
```

</details>

TSCAL2 代表 85℃温度传感器的校准值，校准值存放地址：0x1FFF 0118 TSCAL1 代表 30℃温度传感器的校准值，校准值存放地址：0x1FFF 0114 TSDATA 是 ADC 转换的实际输出值

注： 传感器从断电模式下唤醒时到能正确输出 VSENSE 要有一个启动时间，ADC 从上电后启动也有一个启动时间， 若要减少这个延时， 则需要同时设置 ADEN 和 TSEN 位。

**利用内部的参考电压计算实际的 Vcc 电压**

![第 129 页插图](images/fig-129-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
𝑉𝑅𝐸𝐹𝐼𝑁𝑇= 1.2𝑉=  𝐴𝐷𝐶_𝐷𝐴𝑇𝐴𝑥 × 𝑉𝐶𝐶
4095
```

</details>

**利用 Vcc 电压来计算 Vchannnel**

![第 129 页插图](images/fig-129-4.png)

<details><summary>图内文字（自动提取）</summary>

```text
𝑉𝐶𝐻𝐴𝑁𝑁𝐸𝐿=  𝐴𝐷𝐶_𝐷𝐴𝑇𝐴𝑥 × 𝑉𝐶𝐶
4095
```

</details>

VREFINT 固定值为 1.2V； VCHANNEL 是通道电压； ADC_DATA 是 ADC_DR 里面的转换数据； 4096 表示为 12 位。

微控制的 VDDA 电源容易受影响或者不是很明确该值大小。内部电压参考（VREFINT）以及在生产过程中 Vdda=.3V ADC 获取的校准数据可以用来评估出真实的 Vdda 的电压水平。

## 13.9 ADC中断

ADC 中断可由以下任一事件产生：

- 任何一次的转换结束 (EOC 标志)
- 序列转换结束 (EOS 标志)
- 当模拟看门狗检测发生 (AWD 标志)
- 当采样阶段结束发生 (EOSMP 标志)
- 当数据过冲发生 (OVR 标志)

独自的中断使能位用于灵活设置 ADC 中断

表 13-5 ADC 中断

|中断事件|事件标志|使能控制|
|---|---|---|
|转换结束|EOC|EOCIE|
|序列转换结束|EOS|EOSIE|
|模拟看门狗状态置位|AWD|AWDIE|
|采样阶段结束|EOSMP|EOSMPIE|
|过冲|OVR|OVRIE|

## 13.10 ADC寄存器

### 13.10.1 ADC中断和状态寄存器 (ADC_ISR)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|<br>15|<br>14|<br>13|<br>12|<br>11|<br>10|<br>9|<br>8|<br>7|<br>6|<br>5|<br>4|<br>3|<br>2|<br>1|<br>0|
|Res|Res|Res|Res|Res|Res|Res|Res|AWD|Res|Res|OVR|EOSEQ|EOC|EOSMP|Res|
|||||||||rc_w1|||rc_w1|rc_w1|rc_w1|rc_w1||

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31:8|Re-<br>served||||
|7|AWD|RC_W1|0|模拟看门狗<br>当转换电压值超过ADC_LTR和ADC_HTR寄存器编程的值时硬件置位。<br>软件写1清零。<br>0：无模拟看门狗事件发生（或者软件已清除该事件标志）<br>1：模拟看门狗事件发生|
|6:5|Re-<br>served||||
|4|OVR|RC_W1|0||

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|||||ADC过载<br>当过载发生时，硬件置位该位。当EOC标志已置起表明一次新的转换已完<br>成。该位写1清0<br>0：无过载发生（或软件已应答和清除该位）<br>1：过载已发生|
|3|EOSEQ|RC_W1|0|序列结束标志<br>CHSEL位选择的序列转换结束时硬件置位该位。软件写1清0<br>0：转换序列没有完成（或者软件已经应答和清除该标志）<br>1：转换序列完成|
|2|EOC|RC_W1|0|转换结束标志<br>当每个通道每次转换结果后新的数据结果可以从ADC_DR寄存器读到时，<br>硬件置位该位。软件写1清0或读ADC_DR寄存器清0<br>0：通道转换没有完成（或者软件已经应答和清除该标志）<br>1：通道转换已完成|
|1|EOSMP|RC_W1|0|采样结束标志，在每次转换的采样阶段结束时，硬件置位该位，软件写1清<br>0<br>0：不处在采样阶段结束时（或者软件已经应答和清除该标志）<br>1：采样阶段结束|
|0|Re-<br>served||||

### 13.10.2 ADC 中断使能寄存器 (ADC_IER)

**Address offset:** 0x04

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Re<br>s|Res|Res|Re<br>s|Res|Re<br>s|
|<br>15|<br>14|<br>13|<br>12|<br>11|<br>10|<br>9|<br>8|<br>7|<br>6|<br>5|<br>4|<br>3|<br>2|<br>1|<br>0|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re.<br>s|AWDI<br>E|Re<br>s|Re<br>s|OVRI<br>E|EOSE<br>QIE|EO<br>CIE|EOSMPI<br>E|Re<br>s|
|||||||||rw|||rw|rw|rw|rw||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:8|Reserved||||
|7|AWDIE|RW|0|模拟看门狗中断使能位<br>软件清除或置起模拟看门狗中断<br>0：模拟看门狗中断不使能<br>1：模拟看门狗中断使能|
|6:5|Reserved||||
|4|OVRIE|RW|0|ADC过载中断使能位<br>软件清除或置起过载中断使能<br>0：ADC过载中断不使能<br>1：ADC过载中断使能|
|3|EOSEQIE|RW|0|序列结束中断使能位<br>软件清除或置起序列结束中断使能|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||0：序列结束中断不使能<br>1：序列结束中断使能|
|2|EOCIE|RW|0|转换结束中断使能位<br>软件清除或置起转换结束中断使能位<br>0：转换结束中断不使能<br>1：转换结束中断使能|
|1|EOSMPIE|RW|0|采样标志结束中断使能位<br>软件清除或置起转换采样标志结束中断位<br>0：采样标志结束中断不使能<br>1：采样标志结束中断使能|
|0|Reserved||||

说明： 当 ADSTART=0 时(确保没有任何转换正在进行)软件可以写这些位

### 13.10.3 ADC控制寄存器 (ADC_CR)

Address offset: 0x08

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|AD-<br>CAL|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|rs||||||||||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|AD-<br>STP|Res|AD-<br>START|Res|ADEN|
||||||||||||rs||rs||rs|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31|ADCAL|RS|0|ADC校准启动，软件设置启动ADC校准，校正<br>完成后硬件自动清0<br>0:校准完成|
|||||1:写1校正ADC，读为1表明校准正在进行|
|30:8|Reserved||||
|7:6|Verfbuff_sel|RW|2’b0|VREFBUF 输出电压选择<br>00: 1.5 V<br>01: 2.048 V<br>10: 2.5 V<br>其它:保留<br>备注：(1.5V VREFBUF精准值存放地<br>址:0x1FFF002C;<br>2.048V VREFBUF精准值存放地址:0x1FFF0030<br>2.5V VREFBUF精准值存放地址:0x1FFF0034;<br>例如:从地址0x1FFF002C读到16bit值是<br>0x1501，表示VREFBUF精准值1.501 V)|
|5|Vref_buffere|RW|1’b0|VerfBuffer enable<br>软件写0置0，写1置1，<br>0：disable VerfBuffer<br>1：enable VerfBuffer|
|4|ADSTP|RS|0|ADC停止转换命令|

|Bit|Name|R/W|Reset Value<br>Function|
|---|---|---|---|
||||软件置位停止和丢弃正在进行的转换（ADSTP<br>命令）<br>当转换被丢弃并且准备接受新的转换命令时硬件<br>回清除该位|
||||0:没有正在进行的ADC停止转换命令|
||||1:写1停止ADC，读为1表明一个ADSTP命令<br>正在进行中。|
|3|Reserved||<br>|
||||ADC启动命令|
||||软件置位该位启动ADC转换。根据EXTEN[1：<br>0]的配置来决定转换是软件立即启动，还是由硬<br>件触发事件来启动.该位由硬件清除：|
||||–在单次转换模式(CONT=0, DISCEN=0),选择<br>软件驱动时(EXTEN=00)：转换完成标志结束时<br>（EOSEQ标志）|
|2|ADSTART|RS|0<br>–在非连续转换模式(CONT=0, DISCEN=1),当<br>软件驱动时(EXTEN=00)：转换结束标志<br>（EOC）|
||||–其他情况下：执行ADSTP命令之后，同时<br>ADSTP标志又被硬件清0之时|
||||0:没有正在进行的ADC转换|
||||1:写1启动ADC，读为1表明ADC正在操作可<br>能正在转换。|
||||Note: Software is allowed to set ADSTART only<br>when ADEN=1 and ADDIS=0 (ADC is enabled<br>and there is no pending request to disable the<br>ADC)|
|1|ADDIS|RS|ADEN禁止使能<br>软件置位禁止ADC并且ADC进入掉电。<br>硬件清除该bit，当ADC被禁止（ADEN<br>被硬件清零同时）<br>0：没有ADDIS commond ongoing<br>1:写1禁止ADC，读1表示ADDIS指<br>令正在执行<br>Note：设置ADDIS为1有效只能在<br>ADEN=1并且ADSTART=0时（确保没<br>有转换进行）|
||||ADC使能命令|
|0|ADEN|RS|0<br>软件置位该位使能ADC，ADC将准备操作。<br>0:不使能ADC (OFF state)<br>1:使能ADC|

### 13.10.4 ADC 配置寄存器1 (ADC_CFGR1)

**Address offset:** 0x0C **Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res||AWD|CH||Res|Res|AWD<br>EN|AWD<br>SGL|Res|Res|Res|Res|Res|DIS-<br>CEN|
|||RW|RW|RW|RW|||RW|RW||||||RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|WAI<br>T|CO<br>NT|OV-<br>RM<br>OD|E<br>TEN|X-<br>[1:0]|Res||EXTSEL||ALI<br>GN|RES|_SEL|SCA<br>NDIR|Res|Res|
||RW|RW|RW|R|W||RW|RW|RW|RW|||RW|||

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31:30|Reserved||||
|29:26|AWDCH[3:0]|RW|0000|模拟看门狗通道选择，软件可清除和设置该位。<br>模拟看门狗监测选择的输入通道<br>0000：ADC模拟输入通道1<br>0001：ADC模拟输入通道2<br>0010：ADC模拟输入通道3<br>….<br>1001：ADC模拟输入通道10<br>注意：ADC模拟输入通道0不支持单一通道模拟看门狗。<br>其他值：保留位<br>说明：_AWDCH[3:0]_位配置的通道也需要设置到CHSELR寄存器里<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|25：24|Reserved||||
|23|AWDEN|RW|0|模拟看门狗使能<br>软件可设置和清除该位<br>0：不使能模拟看门狗<br>1：使能看门狗<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|22|AWDSGL|RW|0|在一个通道或者所有通道使能模拟看门狗<br>软件可设置和清除该位取使能模拟看门狗在AWDCH[3：0]位设置的通道<br>上或者所有通道<br>0：在所有通道上使能模拟看门狗<br>1：在一个通道上使能模拟看门狗<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|21：17|Reserved||||
|16|DISCEN|RW|0|非连续模式<br>软件可设置和清除该位，使能/不使能非连续模式<br>0：不使能非连续模式<br>1：使能非连续模式<br>不可能既使能非连续模式又使能连续模式；禁止设置_DISCEN=1_和<br>_CONT=1._<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|15|Reserved||||
|14|WAIT|RW|0|等待转换模式<br>软件可设置和清除该位，使能/不使能等待转换模式<br>0：等待转换模式关闭<br>1：等待转换模式打开<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|13|CONT|RW|0|单次/连续转换模式<br>软件可设置和清除该位。如果置为1，直到该为被清除，否则会一致发生<br>转换<br>不可能既使能非连续模式又使能连续模式；禁止设置_DISCEN=1_和<br>_CONT=1._<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|12|OVRMOD|RW|0|过载管理模式<br>软件可设置和清除该位，配置数据过载管理的方式<br>0：当过载发生时，ADC_DR寄存器保留旧值<br>1：当过载发生时，ADC_DR寄存器会被上一次转换结果覆盖掉<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|11：10<br>9|EXTEN[1:0]<br>Reserved|RW|00|外部驱动使能和极性选择<br>软件可设置和清除该位，选择驱动极性和使能驱动<br>00：硬件驱动检测不使能（软件启动转换）<br>01：上升沿硬件驱动检测<br>10：下降沿硬件驱动检测<br>11：上升沿和下降沿硬件驱动检测<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|8：6|EXTSEL[2:0]|RW|000|外部驱动选择<br>该位选择触发转换启动的外部事件<br>000：TRG0(TIM1_TRG0)<br>001：TRG1(TIM1_CC4)<br>010：TRG2(Reserved)<br>011：TRG3(Reserved)<br>100：TRG4(Reserved)<br>101：TRG5(Reserved)<br>110：TRG6(Reserved)<br>111：TRG7(Reserved)|
|5|ALIGN|RW|0|数据对齐<br>软件设置和清除该位选择右对齐或左对齐<br>0：右对齐<br>1：左对齐<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|4：3|RESSEL[1:0]|RW|00|数据分辨率<br>软件设置该位选择转换分辨率<br>00：12位<br>01：10位<br>10：8位<br>11：6位<br>仅当ADEN=0时可软件操作这些位|
|2|SCANDIR|RW|0|扫描序列方向<br>软件可设置和清除该位，选择扫描序列方向<br>0：向上（从通道0到通道11）<br>1：向下（从通道11到通道0）<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|1：0|Reserved||||

### 13.10.5 ADC 配置寄存器 2 (ADC_CFGR2)

Address offset: 0x10

Reset value: 0x0000 0000

|31|30<br>CKMODE|29|28|27<br>Res|26<br>Res|25<br>24<br>Res<br>Res|23<br>Res|22<br>Res|21<br>Res|20<br>Res|19<br>Res|18<br>Res|17<br>Res|16<br>Res|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|RW|<br>RW|<br>RW|RW|<br>||<br>|||||||||
|15|14|13|12|11|10|9<br>8|7|6|5|4|3|2|1|0|
|Res<br>|<br>Res<br>|<br>Res<br>|Res<br>|<br>Res<br>|Res<br>|Res<br>Res<br> <br>|Res<br>|Res<br>|Res<br>|Res<br>|Res<br>|Res<br>|Res<br>|Res<br>|
|||||Reset|||||||||||
|Bit|Name|R/W|<br>|<br>Value||||F|unctio|n|||||
|31:28<br>27:0|CKMODE<br>[3:0]:<br>Reserved|RW<br>||0<br>|ADC <br>0000<br>0001<br>0010<br>0011<br>0100<br>0101<br>0110<br>1000<br>1001<br>1010<br>1011<br>1100<br>1101<br>1110<br>其他<br>仅当<br>ADE<br>|时钟模式，<br>：PCLK<br>：PCLK/2<br>：PCLK/4<br>：PCLK/8<br>：PCLK/16<br>：PCLK/32<br>：PCLK/64<br>：HSI<br>：HSI/2<br>：HSI/4<br>：HSI/8<br>：HSI/16<br>：HSI/32<br>：HSI/64<br>：<br>ADC不使能<br>N=0)。软件|软件可<br> <br> <br> <br>时ADC<br>被允许|设置和<br>AL=0,<br>操作这些|清除该位<br>ADSTA<br>位|，定<br>RT=0|义模拟<br>, ADST|ADC的<br>P=0 a|时钟源<br>nd||

### 13.10.6 ADC采样时间寄存器 (ADC_SMPR)

Address offset: 0x14

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res||SMP||
||||||||||||||RW|RW|RW|
|Bit||Nam|e|R/W|<br>R|eset Val|ue||||Funct|ion ||||
|31：3||Reser|ved|||||||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|2：0|SMP[2:0]|RW|000|采样时钟选择<br>软件可配置该位选择所有通道的采样时间<br>000：3.5ADC时钟周期<br>001：5.5 ADC时钟周期<br>010：7.5 ADC时钟周期<br>011：13.5 ADC时钟周期<br>100：28.5 ADC时钟周期<br>101：41.5 ADC时钟周期<br>110：134.5 ADC时钟周期<br>111：239.5 ADC时钟周期<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件<br>写这些位|

### 13.10.7 ADC看门狗阈值寄存器 (ADC_TR)

Address offset: 0x20

Reset value: 0x0FFF 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|||||||HT||||||
|||||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|||||||LT||||||
|||||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31:28|Re-<br>served||||
|27:16|HT[11:0]|RW|0xFFF|模拟看门狗高阈值<br>软件可配，定义模拟看门狗高阈值<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|
|15:12|Re-<br>served||||
|11:0|LT[11:0]|RW|0x000|模拟看门狗低阈值<br>软件可配，定义模拟看门狗低阈值<br>仅当ADSART=0时（确保没有正在进行的转换）允许软件写这些位|

### 13.10.8 ADC 通道选择寄存器 (ADC_CHSELR)

Address offset: 0x28

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re|Re|Re|Re|Re|Re|CHS|CHS|CHS|CHS|CHS|CHS|CHS|CHS|CHS|CHS|
|s|s|s|s|s|s|EL 9|EL 8|EL 7|EL 6|EL 5|EL 4|EL 3|EL 2|EL 1|EL 0|
|||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：14|Reserved||0||
|13：10|Reserved|RW|0|该位可写可读，无实际功能|
|9|CHSEL9|RW|0|通道9（VREFINT）选择使能<br>0：未选中该通道<br>1：选中该通道<br>仅当ADSART=0时（确保没有正在进行的转换）允许软<br>件写该位|
|8|CHSEL8|RW|0|通道8（TS）选择使能<br>0：未选中该通道<br>1：选中该通道<br>仅当ADSART=0时（确保没有正在进行的转换）允许软<br>件写该位|
|7：0|CHSELx|RW|0x0000|通道选择<br>软件可配置这些位，定义序列转换通道<br>0：不选择输入通道-x<br>1：选择输入通道-x<br>仅当ADSART=0时（确保没有正在进行的转换）允许软<br>件写这些位|

### 13.10.9 ADC数据寄存器 (ADC_DR)

Address offset: 0x40

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8<br>DATA|7<br>[15:0]|6|5|4|3|2|1|0|
|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|R|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved||||
|||||转换数据|
|15:0|DATA[15:0]|R|0x00|该位时只读的。上次转换通道的转换结果放于此寄存器。<br>数据是左对齐或者右对齐的。|

### 13.10.10 ADC校准配置和状态寄存器(ADC_CCSR)

Address offset: 0x44

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|CALON<br>.|CALSU<br>C|OFFSU<br>C|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|
|R|RC_W1|RC_W1||||||||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|CALSE<br>T|CAL-<br>BYP|CALSMP|[2:0]|CALSE<br>L|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|
|RW||RW||RW||||||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31|CALON|R|0|Calibration flag，标志ADC校准正在进行。<br>1：ADC校准正在进行<br>0：ADC校准已结束或未启动ADC校准|
|30|CALSUC|RC_W1|0|电容校准状态位。<br>表示ADC电容校准是否成功。硬件置1；软<br>件写1置0；<br>CALON=0, CALSEL=0,CALSUC=1： 无效<br>状态<br>CALON=0, CALSEL=0, CALSUC=0： 未进<br>行CAPs校准<br>CALON=0, CALSEL=1, CALSUC =1：ADC<br>CAPs校准成功<br>CALON=0, CALSEL=1, CALSUC =0：ADC<br>CAPs校准失败|
|29|OFFSUC|RC_W1|1’b0|Offset校准状态位。<br>表示ADC offset校准是否成功。硬件置1；<br>软件写1置0；<br>CALON=0, CALSEL=0,OFFSUC=0：ADC<br>OFFSET校准失败<br>CALON=0, CALSEL=0, OFFSUC=1：ADC<br>OFFSET校准成功<br>CALON=0, CALSEL=1,OFFSUC=1：ADC<br>OFFSET校准成功<br>CALON=0, CALSEL=1, OFFSUC=0：ADC<br>OFFSET校准失败|
|29:16|Reserved|-|0|-|
|15|CALSET|R_W1|1’h0|校准因子选择。当ADCAL为0时，软件写<br>1置1。ADCAL有效或ADSTART有效时，<br>硬件置0。<br>1：设置CAL_CXIN数据作为最终的校准数<br>据<br>0：关闭CAL_CXIN到CAL_CXOUT的通<br>路，选择校准电路内部产生的结果。|
|14|CALBYP|R_W1|1’h0|校准因子旁路。当CAL为0时，软件写1置<br>1。CAL有效或注入/规则通道SWSTART，<br>JWSTART有效时，硬件置0。<br>1：校准结果为复位值<br>0：校准结果为自校准结果或者校准因子输入<br>值|
|13:12|CALSMP[2:0]|RW|0|Calibration sample time selection<br>根据以下信息，配置calibration的采样阶段<br>的时钟周期个数：<br>00：2个ADC时钟周期<br>01：4个ADC时钟周期<br>10：8个ADC时钟周期|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||11：1个ADC时钟周期<br>校准时配置SMP的周期越长，校准结果更精<br>确，但该配置会带来校准周期延长的问题|
|11|CALSEL|RW|0|Calibration内容选择位，用于选择需要校准<br>的内容<br>1：校准OFFSET以及线性度<br>0：只校准OFFSET|
|10:0|Reserved|-|0|-|

### 13.10.11 ADC通用配置寄存器 (ADC_CCR)

Address offset: 0x308

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23<br>22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|<br>Res|Res|TSEN<br>VREFEN|Res|Res|Res|Res|Res|Res|
|||||||||RW<br>RW|||||||
|15<br>|14<br>|13<br>|12<br>|11<br>|10<br>|9<br> <br>|8<br>|7<br>6<br> <br>|5<br>|4<br>|3<br>|2<br>|1<br>|0<br>|
|Res|Res|Res||Res|Res|<br>Res|Res|Res<br>Res|Res|Res|Res|Res|Res|Res|
|Bit||Name||R/W||Reset V|alue||F|unctio |n||||
|31：24||Reserved|||||||||||||
|23||TSEN||RW||0||温度传感器使能位，<br>温度传感器<br>0：不使能<br>1：使能<br>仅当ADSART=0时<br>写这些位|软件可<br>（确保|设置和<br>没有正|清除该<br>在进行|位，使<br>的转换|能/不<br>）允许|使能<br>软件|
|||||||||基准Vrefint使能位<br>基准Vrefint|，软件|可设置|和清除|该位，|使能/不|使能|
|22||VREFEN||RW||0||0：不使能<br>1：使能<br>仅当ADSART=0时<br>写这些位|（确保|没有正|在进行|的转换|）允许|软件|
|21：0||Reserved|||||||||||||

### 13.10.12 ADC寄存器映像

![第 140 页插图](images/fig-140-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Reg
s iste
e r
t
AD
C_I
0
SR
x
Re-
0
set
0  0  0 0 0 0
valu
e
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. AWD Res. Res. OVR EOSE EOC EOSM Res.
```

</details>

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 141 页原版式图](images/page-141.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 142 页原版式图](images/page-142.png)

# 第14章 比较器 (COMP)

## 14.1 简介

芯片内集成 2 个通用比较器（general purpose comparators）COMP，分别是 COMP1 和 COMP2。这两个模块可以作为单独的模块，也可以与 timer 组合在一起使用。

比较器可以被如下使用：

- 被模拟信号触发，产生低功耗模式唤醒功能
- 模拟信号调节
- 当与来自 timer 的 PWM 输出连接时，Cycle by cycle 的电流控制回路

## 14.2 COMP主要特性

- 每个比较器有可配置的正或者负输入，以实现灵活的电压选择
   - 多路 I/O pin
   - VREFCMP:VREFBUF/电源电压的 16 阶分压
- 输出可以被连接到 I/O 或者 timer 的输入作为触发
   - OCREF_CLR 事件（cycle by cycle 的电流控制）
   - 为快速 PWM shutdown 的刹车
- COMP1 和 COMP2 可以组合成 window COMP
- 提供软件可配置数字滤波时间以增强芯片抗干扰能力

## 14.3 COMP功能描述

### 14.3.1 COMP 框图

![第 144 页插图](images/fig-144-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
COMP analog COMP_CTRL
COMP1_INN_SEL
COMP1_FR[0]
COMP1_INN - COMP1_OUT filter COMP1_CSR[15] COMP1_OUT PB3
+ COMP1 interrupt request
COMP1_INP (to EXTI 17)
COMP1_WINMODE
TIM1_BRK
COMP1_EN TIM1_ETR
TIM1_Ocref_clr
COMP_VCDIV_EN TIM1 IC1 通道
COMP_VCSEL
COMP_VCDIV[3:0]
VREFBUF
电阻 VREFCMP
VCC 分压
COMP2_INN_SEL
COMP2_OUT PA2
COMP2_FR[0]
COMP2_CSR[15]
PA4 COMP2_INN - COMP2_OUT
PA3 COMP2_INP + filter COMP2 interrupt request
(to EXTI 18)
VREFCMP
COMP2_INP_SEL
TIM1_BRK
TIM1_ETR
COMP2_EN
图 14-1 比较器架构框图
```

</details>

### 14.3.2 COMP管脚和内部信号

用作比较器输入的 I/O，必须在 GPIO 寄存器中被配置成模拟模式。

- 比较器输出可以通过在 GPIO 的复用功能通道（alternate function）连接到 I/O pin。
- 输出也可以在内部连接到各种 timer 的输入，达到以下目的：
- 连接刹车输入时，PWM 信号的紧急 shut-down
- 使用 OCREF_CLR 输入的 Cycle-by-cycle 电流控制
- 时序测量的输入捕获

### 14.3.3 COMP复位和时钟

COMP 模块有两个时钟源：

- 1） PCLK（APB clock），用于给配置寄存器提供时钟
- COMP 时钟，用于模拟比较器输出后的电路（模拟输出的锁存电路、滤毛刺电路等）的时钟，可选择为

PCLK、LSE 或者 LSI。当需要在 stop 模式下工作时，选择 LSE 或者 LSI。

COMP 模块的复位信号包含 APB 复位源和 COMP 模块软件复位源

APB 复位，用于 COMP 寄存器的复位

COMP 软件复位，用于模拟比较器输出后电路（模拟输出的锁存电路、滤毛刺电路等）的复位

### 14.3.4 Window比较器

Window 比较器的作用是监测模拟电压是否在低和高阈值范围内。

可以使用两个比较器创建 window 比较器。被监测的模拟电压同时连接到两个比较器的 non-inverting（+ 端）输入，高阈值和低阈值分别连接到两个比较器的 inverting 输入端（-端）。

通过使能 WINMODE 位，可以将两个比较器的 non-inverting（+输入端）连接到一起，起到节省一个 I/O pin 的作用。

![第 145 页插图](images/fig-145-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
COMP1_INN_SEL
COMP1_INN -
COMP1_OUT
COMP1_INP +
COMP1_WINMODE
COMP2_INN_SEL
COMP2_INN -
COMP2_OUT
COMP2_INP +
VREFCMP
COMP2_INP
```

</details>

图 14-2 window comparator

### 14.3.5 低功耗模式

||模式|描述|
|---|---|---|
|Sleep||对COMP无影响。<br>比较器中断可以使设备退出Sleep模式|
|Stop||对COMP无影响。<br>比较器中断可以使设备退出Sleep模式Stop模式|

### 14.3.6 比较器滤波

如果芯片的工作环境恶劣，迟滞比较器的输出会出现噪声信号。使能数字滤波模块，则迟滞比较器的输出波形中脉宽小于 FRx.FLTCNT[15:0]设定时间的噪声信号都可以被滤除。禁止数字滤波模块，则数字滤波模块的输入输出信号相同。

注意：设置 COMP 滤波时间，开启滤波使能应在 COMP_EN 使能前完成。 滤波示意图如下：

![第 146 页插图](images/fig-146-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
COMPEN
FLTEN
比较器输出
波形
滤波
滤波响 响应
应时间 时间
数字滤波电路输
出波形
注：滤波响应时间由 FLTCNT 寄存器设置的值决定，响应时间为 (FLTCNT+1)T
```

</details>

图 14-3 COMP filter

### 14.3.7 COMP中断

比较器输出在芯片内部连接到 EXTI 控制器（extended interrupts and events）。每个比较器有单独的 EXTI line（17 和 18），并能够产生中断或者事件。相同的机制被用作从低功耗的唤醒。

## 14.4 COMP寄存器

### 14.4.1 COMP1控制和状态寄存器(COMP1_CSR)

**Address offset:** 0x00

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|COMP_<br>OUT|Re<br>s|Re<br>s|COMP_VC<br>SEL|COMP_VCDI<br>V_EN|CO|MP_V|CDIV|[3:0]|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|
|R<br>W|R|-|-|RW|RW|R<br>W|R<br>W|R<br>W|R<br>W|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|PO<br>LA<br>RIT<br>Y|Res|Re<br>s|Re<br>s|WINMODE|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|INMS<br>EL|Re<br>s|Re<br>s|Re<br>s|Re<br>s|COM<br>P1<br>_EN|
|R<br>W|-|-|-|RW|-|-|-|-|-|RW|-|-|-|-|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31|Reserved||||
|30|COMP_OUT|R||COMP1输出状态<br>该位只读，它反映了COMP1在经过极性选择的输出电<br>平。|
|29：28|Reserved||||
|27|COMP_VCSEL|RW|0|VREFCMP reference source selection.<br>VREFCMP is enabled by VREFINT_EN.<br>0: VREFBUF<br>1: VCC, VREFINT and VREFBUF is not available at<br>COMP_VCSEL=1.|
|26|COMP_VCDIV_EN|RW||VREFCMP enable, active high.<br>COMP_VCDIV_EN=1 will enable VREFINT at the same<br>time internally by PMU if COMP_VCSEL=0|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|25:22|COMP_VCDIV[3:0]|RW|0111|VREFCMP voltage divider configuration, VREFCMP is<br>divided from reference source (VREFBUF or VCC set by<br>COMP_VCSEL)<br>0: 1/16<br>1: 2/16<br>2: 3/16<br>3: 4/16<br>4: 5/16<br>5: 6/16<br>6: 7/16<br>7: 8/16<br>8: 9/16<br>9: 10/16<br>10: 11/16<br>11: 12/16<br>12: 13/16<br>13: 14/16<br>14: 15/16<br>15: 16/16|
|21：16|Reserved||||
|15|POLARITY|RW|0|COMP1输出极性选择<br>0：不反向<br>1：反向|
|14：12|Reserved||||
|11|WINMODE|RW|0|COMP1 window模式使能<br>0：关闭WINDOW模式，COMP1的正向输入为<br>COMP1_INP<br>1：开启WINDOW模式，COMP1的正向输入和COMP2<br>的正向输入一致|
|10：6|Reserved||||
|5|INNSEL[1:0]|RW|00|COMP1的负向输入选择<br>0：PB0<br>1：PB1|
|4：1|Reserved||||
|0|COMP1_EN|RW|0|COMP1使能位<br>0：Disable<br>1：Enable|

### 14.4.2 COMP1滤波寄存器(COMP1_FR)

**Address offset:** 0x04

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||FLTCN|T1[15:0|]|||||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|FLTEN1|
||||||||||||||||RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||比较器1采样滤波计数器|
|31:16|FLTCNT1|RW|0x0|采样时钟为APB或LSI或LSE。滤波计数值可配置。采<br>样次数达到滤波计数值时，结果一致输出。|
|||||采样计数周期=FLTCNT[15:0]|
|15:1|Reserved||0x0||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||比较器1数字滤波功能配置|
|0|FLTEN1|RW|0x0|0：禁止数字滤波功能<br>1：使能数字滤波功能|
|||||Note:该位必须在COMP1_EN为0时置位|

### 14.4.3 COMP2 控制和状态寄存器(COMP2_CSR)

Address offset: 0x10

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|COMP_OU<br>T|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|
||R|||||||||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|PO-<br>LAR<br>ITY|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|INPSE<br>L|Re<br>s|Re<br>s|Re<br>s|INMSE<br>L|Re<br>s|Re<br>s|Re<br>s|Re<br>s|COMP<br>2<br>_EN|
|RW||-|-||-|RW||||RW|||||RW|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31|Reserved||||
|30|COMP_OUT|R||COMP2输出状态<br>该位只读，它反映了COMP2在经过极性选择的输出电平。|
|29：16|Reserved||||
|15|POLARITY|RW||COMP2极性选择<br>0：不反向<br>1：反向|
|14：10|Reserved||||
|9|INPSEL|RW||COMP2正向输入的信号选择<br>0：PA3<br>1：VREFCMP|
|5|INMSEL|RW||COMP2负向输入的信号选择<br>0：PA4<br>1：PA3|
|4：1|Reserved||||
|0|COMP2_EN|RW||COMP2使能位<br>软件可读可写（如果没有被锁定）<br>0：Disable<br>1：Enable|

### 14.4.4 COMP2滤波寄存器(COMP2_FR)

Address offset: 0x14

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||FLTCN|T2[15:0|]|||||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|FLTEN2|
||||||||||||||||RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:16|FLTCNT2[15:0]|RW|0x0|比较器2采样滤波计数器<br>采样时钟为APB或LSI或LSE。滤波计数值可配置。采<br>样次数达到滤波计数值时，结果一致输出。<br>采样计数周期=FLTCNT[15:0]|
|15:1|Reserved||0x00||
|0|FLTEN2|RW|0x0|比较器2数字滤波功能配置<br>0：禁止数字滤波功能<br>1：使能数字滤波功能<br>Note:该位必须在COMP2_EN为0时置位|

### 14.4.5 COMP寄存器映像

![第 149 页插图](images/fig-149-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Re
s gis
e ter
t
CO
MP
1_
0
CS
x
R
0
0  Re-
set
0 0  0 0 0 0 0 0 0  0 0  0
val
ue
CO
MP
FLTCNT1[15:0]
0 1_F
x R
0 Re-
4  set
0 0 0 0 0 0  0 0 0 0 0 0 0 0 0 0  0
val
ue
CO
MP
2_
0
CS
x
R
1
Re-
0
set
0 0  0 0
val 0
ue
CO
MP
FLTCNT2[15:0]
0 2_F
x R
1 Re-
4  set
0 0 0 0 0 0  0 0 0 0 0 0 0 0 0 0  0
val
ue
31 30 29 28 27 26  25 24 23 22  21 20 19 18 17 16  15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res Res. Res. V  [3:0].  Res. Res. Res. Res. Res. Res Res Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res
COMPOUT COMPVCSE COMPVCDI _ COMP_VCDI WINMODE INPSEL[1:0]  COMP1EN
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
FLTEN1
Res. Res. Res. Res. Res.  Res. Res. Res. Res.  Res. Res. Res Res Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res Res Res.
INPSEL INNSEL
COMPOUT POLARITY COMP2EN
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
FLTEN2
```

</details>

# 第15章 高级控制定时器 (TIM1)

## 15.1 TIM1简介

高级控制定时器（TIM1）由一个 16 位的自动装载计数器组成，计数器由一个可编程的预分频器驱动。 它适合多种用途，包含测量输入信号的脉冲宽度(输入捕获)，或者产生输出波形(输出比较、PWM、嵌入死区时间的互补 PWM)。

使用定时器预分频器和 RCC 时钟控制预分频器，可以实现脉冲宽度和波形周期从几个微秒到几个毫秒的调

节。

高级控制定时器(TIM1)和通用定时器(TIMx)是完全独立的，它们不共享任何资源。它们可以同步操作。

## 15.2 TIM1主要特性

- 16bit 向上、向下或者向上向下的自动重装载计数器
- 16bit 可编程分频器，允许对计数器的时钟频率进行 1 到 65535 的分频
- 多达 4 个独立的通道
   - 输入捕获
   - 输出比较
   - PWM 产生（边缘或者中心对齐模式）
   - 单脉冲模式输出
- 死区时间可编程的互补输出
- 使用外部信号控制定时器和定时器互连的同步电路
- 重复计数器，在计数指定周期数后，才更新时间寄存器
- 刹车输入可以将定时器的输出信号置为复位状态和已知状态
- 中断产生在以下事件
   - 更新：计数器向上、向下溢出，计数器初始化（通过软件或者内外部触发）
   - 触发事件
   - 输入捕获
   - 输出比较
   - 刹车输入
- 支持增量式的（正交）编码器和为定位用的霍尔传感器电路
- 触发输入作为外部时钟或者按周期的电流管理

![第 151 页插图](images/fig-151-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Internal clock(CK_INT)
ETRF Trigger TRGO
ETRP Controller
ETR Polarity selection & edge  Input  To other timers or ADC
TIM1_ETR detector & prescaler filter
TGI
ITR0
ITR1 ITR TRC TRGI Slave Reset, enable, up/down, count
ITR2 Controller
ITR3 TI1F_ED mode
TI1FP1 Encoder
TI1FP2 Interface
REP
register
U UI
Auto-reload reg
Repetition U
Stop, clear or up/down counter
PSC CK_CNT +/1 CNT
Prescaler
TI1FP1 CC1I U CC1I OC1 TIM1_CH1
XOR TI1 Input filter &  IC1 IC1PS OC1REF Output
Prescaler CC1 register DTG OC1N
TIM1_CH1 edge detector TI1FP2 control TIM1_CH1N
TRC
TI2FP1 CC2I U CC2I OC2 TIM1_CH2
TIM1_CH2 TI2 Input filter &  TI2FP2 IC2 Prescaler IC2PS CC2 register OC2REF DTG Output OC2N
edge detector control TIM1_CH2N
TRC
TI3FP3 CC3I U CC3I OC3 TIM1_CH3
TI3 Input filter &  IC3 IC3PS OC3REF Output
TIM1_CH3 Prescaler CC3 register DTG OC3N
edge detector TI3FP4 control TIM1_CH3N
TRC
TI4FP3 CC4I U CC4I
TI4 Input filter &  TI4FP4 IC4 IC4PS OC4REF Output OC4
TIM1_CH4 Prescaler CC4 register TIM1_CH4
edge detector control
TRC
ETRF
BRK
TIM1_BKIN Polarity selection
Internal break event sources
```

</details>

![第 151 页插图](images/fig-151-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
图 15-1 高级控制定时器架构框图
```

</details>

## 15.3 TIM1功能描述

### 15.3.1 时基单元

可编程高级控制定时器的主要部分是一个 16 位计数器和与其相关的自动装载寄存器。这个计数器可以向上计数、向下计数或者向上向下双向计数。此计数器时钟由预分频器分频得到。

计数器、自动装载寄存器和预分频器寄存器可以由软件读写，即使计数器还在运行读写仍然有效。 时基单元包括：

- 计数器寄存器（TIM1_CNT）
- 预分频寄存器（TIM1_PSC）
- 自动装载寄存器（TIM1_ARR）
- 重复计数寄存器（TIM1_RCR）

自动装载寄存器是预先装载的，写或者读自动重载寄存器将访问预装载寄存器。根据在 TIMx_CR1 寄存器中的自动装载预装载使能位（ARPE）的设置，预装载寄存器的内容被立即或在每次的更新事件 UEV 时传送到影子寄存器。当计数器达到上溢出（向下计数器时的下溢条件）并当 TIMx_CR1 寄存器中的 UDIS 位等于 0 时，产生更新事件。更新事件也可以由软件产生。

- 计数器由预分频器的时钟输出 CK_CNT 驱动，仅当设置了计数器 TIM1_CR1 寄存器中的计数器使能位
- （CEN）时，CK_CNT 才有效。

注意，在设置了 TIM1_CR 寄存器的 CEN 位的一个时钟周期后，计数器开始计数。

预分频器描述

预分频器可以将计数器的时钟按 1 到 65536 之间的任意值分频。它是基于一个（在 TIMx_PSC 寄存器中的）16 位寄存器控制的 16 位计数器。因为这个控制寄存器带有缓冲器，它能够在运行时被改变。新的预分频器的参数在下一次更新事件到来时被采用。

图 17-2 和图 17-3 给出了在预分频器运行时，更改计数器参数的例子。

![第 152 页插图](images/fig-152-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN
Timer clock = CK_CNT
Counter register F7 F8 F9 FA FB FC 00 01 02 03
Update event(UEV)
Prescaler control register 0 1
Write a new value in TIM1_PSC
Prescaler buffer 0 1
Prescaler counter 0 1 0 1 0 1 0 1
```

</details>

图 15-2 当预分频器的参数从 1 变到 2 时，计数器的时序图

![第 152 页插图](images/fig-152-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN
Timer clock = CK_CNT
Counter register F7 F8 F9 FA FB FC 00 01
Update event(UEV)
Prescaler control register 0 3
Write a new value in TIM1_PSC
Prescaler buffer 0 3
Prescaler counter 0 1 2 3 0 1 2 3
```

</details>

图 15-3 当预分频器的参数从 1 变到 4 时，计数器的时序图

### 15.3.2 计数器模式

向上计数模式

向上计数模式，是从 0 到自动装载值的计数器，然后又从 0 重新开始计数，并产生一个计数的溢出事件。

如果重复计数器被使用，则在向上计数器重复几次（对重复计数器可编程）后，产生更新事件。否则，在每个计数溢出时，产生更新事件。

在 TIMx_EGR 寄存器中(通过软件方式或者使用从模式控制器)设置 UG 位也同样可以产生一个更新事件。 设置 TIMx_CR1 寄存器中的 UDIS 位，软件可以禁止更新事件；这样是为了避免在向预装载寄存器中写入新值时更新影子寄存器。在 UDIS 位被清零之前，将不产生更新事件。但是，计数器从 0 开始重新启动，预分频器也从 0 开始重新启动(但预分频器的数值不变)。此外，如果设置了 TIMx_CR1 寄存器中的 URS 位(选择更新请求)，设置 UG 位将产生一个更新事件 UEV，但不设置 UIF 标志(即不产生中断)。这是为了避免在捕获模式下清除计数器时，同时产生更新和捕获中断。

当发生一个更新事件时，所有的寄存器都被更新，硬件同时(依据 URS 位)设置更新标志位(TIMx_SR 寄存器中的 UIF 位)。

- 重复计数器被重新加载为 TIMx_RCR 寄存器的内容。
- 自动装载影子寄存器被重新置入预装载寄存器的值(TIMx_ARR)。
- 预分频器的缓冲区被置入预装载寄存器的值(TIMx_PSC 寄存器的内容)。

下图给出一些例子，当 TIMx_ARR=0x36 时计数器在不同时钟频率下的动作。

![第 153 页插图](images/fig-153-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_E N
Timer clock = CK_CNT
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-4 计数器时序图，内部时钟分频因子为 1

![第 153 页插图](images/fig-153-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0034 0035 0036 0000 0001 0002 0003
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-5 计数器时序图，内部时钟分频因子为 2

![第 154 页插图](images/fig-154-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0035 0036 0000 0001
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-6 计数器时序图，内部时钟分频因子为 4

![第 154 页插图](images/fig-154-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 1F 20 00
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

**图 15-7 计数器时序图，内部时钟分频因子为 N**

![第 154 页插图](images/fig-154-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register FF 36
Write a new value in TIMx_ARR
```

</details>

图 15-8 计数器时序图，当 ARPE=0 时的更新事件(TIM1_ARR 没有预装入)

![第 155 页插图](images/fig-155-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register F0 F1 F2 F3 F4 F5 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register F5 36
Auto-reload shadow register F5 36
Write a new value in TIMx_ARR
```

</details>

图 15-9 计数器时序图，当 ARPE=1 时的更新事件(预装入了 TIM1_ARR)

向下计数模式

向下计数模式，从自动装载的值开始向下计数到 0，然后重新开始从自动装载的值向下计数，并产生一个向下溢出事件。

如果使用了重复计数器，当向下计数重复了重复计数寄存器(TIMx_RCR)中设定的次数后，将产生更新事件 (UEV)，否则每次计数器下溢时才产生更新事件。

在 TIMx_EGR 寄存器中(通过软件方式或者使用从模式控制器)设置 UG 位，也同样可以产生一个更新事

件。

设置 TIMx_CR1 寄存器的 UDIS 位可以禁止 UEV 事件。这样可以避免向预装载寄存器中写入新值时更新影子寄存器。因此 UDIS 位被清为 0 之前不会产生更新事件。然而，计数器仍会从当前自动加载值重新开始计数， 并且预分频器的计数器重新从 0 开始(但预分频系数不变)。

此外，如果设置了 TIMx_CR1 寄存器中的 URS 位(选择更新请求) ，设置 UG 位将产生一个更新事件 UEV 但不设置 UIF 标志(因此不产生中断)，这是为了避免在发生捕获事件并清除计数器时，同时产生更新和捕获中断。

当发生更新事件时，所有的寄存器都被更新，并且(根据 URS 位的设置)更新标志位(TIMx_SR 寄存器中的 UIF 位)也被设置。

- 重复计数器被重置为 TIMx_RCR 寄存器中的内容
- 预分频器的缓存器被加载为预装载的值(TIMx_PSC 寄存器的值)。
- 当前的自动加载寄存器被更新为预装载值(TIMx_ARR 寄存器中的内容)。

注：自动装载在计数器重载入之前被更新，因此下一个周期将是预期的值。

下图显示了 TIMx_ARR=0x36 时不同时钟频率下计数器行为的一些示例。

![第 156 页插图](images/fig-156-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 05 04 03 02 01 00 36 35 34 33 32 31 30 2F
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

**图 15-10 计数器时序图，内部时钟分频因子为 1**

![第 156 页插图](images/fig-156-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CNT_EN
Counter register 0002 0001 0000 0036 0035 0034 0033
Update interrupt flag(UIF)
```

</details>

图 15-11 计数器时序图，内部时钟分频因子为 2

![第 156 页插图](images/fig-156-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0001 0000 0036 0035
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-12 计数器时序图，内部时钟分频因子为 4

![第 157 页插图](images/fig-157-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 20 1F 00 36
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-13 计数器时序图，内部时钟分频因子为 N

![第 157 页插图](images/fig-157-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 05 04 03 02 01 00 36 35 34 33 32 31 30 2F
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register FF 36
Write a new value in TIMx_ARR
```

</details>

图 15-14 计数器时序图，当没有使用周期计数器时的更新事件

中央对齐模式 (向上/向下计数)

在中央对齐模式，计数器从 0 开始计数到自动加载的值(TIMx_ARR 寄存器)−1，产生一个计数器溢出事件，然后向下计数到 1 并且产生一个计数器下溢事件；然后再从 0 开始重新计数。

中央对齐模式在 TIMx_CR1 寄存器中的 CMS 不等于 0 时有效。通道在配置成输出模式时，输出比较中断标志在以下情况将被置位，当：向下计数时（中央对齐模式 1，CMS=”01”）,向上计数时（中央对齐模式 2， CMS=”10”）向上向下计数（中央对齐模式 3，CMS=”11”）。

在此模式下，不能写入 TIMx_CR1 中的 DIR 方向位。它由硬件更新并指示当前的计数方向。 可以在每次计数上溢和每次计数下溢时产生更新事件；也可以通过(软件或者使用从模式控制器)设置 TIMx_EGR 寄存器中的 UG 位产生更新事件。然后，计数器重新从 0 开始计数，预分频器也重新从 0 开始计数。

设置 TIMx_CR1 寄存器中的 UDIS 位可以禁止 UEV 事件。这样可以避免在向预装载寄存器中写入新值时更新影子寄存器。因此 UDIS 位被清为 0 之前不会产生更新事件。然而，计数器仍会根据当前自动重加载的值，继续向上或向下计数。

此外，如果设置了 TIMx_CR1 寄存器中的 URS 位(选择更新请求) ，设置 UG 位将产生一个更新事件 UEV 但不设置 UIF 标志(因此不产生中断请求)，这是为了避免在发生捕获事件并清除计数器时，同时产生更新和捕获中断。

当发生更新事件时，所有的寄存器都被更新，并且(根据 URS 位的设置)更新标志位(TIMx_SR 寄存器中的

UIF 位)也被设置。

- 重复计数器被重置为 TIMx_RCR 寄存器中的内容
- 预分频器的缓存器被加载为预装载(TIMx_PSC 寄存器)的值。
- 当前的自动加载寄存器被更新为预装载值(TIMx_ARR 寄存器中的内容)
   - 注：如果因为计数器溢出而产生更新，自动重装载将在计数器重载入之前被更新，因此下一个周期将
   - 是预期的值(计数器被装载为新的值)

下图显示了不同时钟频率下计数器行为的一些示例。

![第 158 页插图](images/fig-158-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 04 03 02 01 00 01 02 03 04 05 06 05 04 03
Counter underflow
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-15 计数器时序图，内部时钟分频因子为 1，TIMx_ARR = 0x6

![第 158 页插图](images/fig-158-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0002 0001 0000 0036 0035 0034 0033
Counter overflow
Update interrupt flag(UIF)
```

</details>

图 15-16 计数器时序图，内部时钟分频因子为 2, TIMx_ARR=0x36

![第 159 页插图](images/fig-159-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0034 0035 0036 0035
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Note:  在 overflow 产生 UIF 时，中间对齐模式 2 或者模式 3 被更新
```

</details>

**图 15-17 计数器时序图，内部时钟分频因子为 4, TIMx_ARR=0x36**

![第 159 页插图](images/fig-159-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 20 1F 01 00
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 15-18 计数器时序图，内部时钟分频因子为 N

![第 159 页插图](images/fig-159-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 06 05 04 03 02 01 00 01 02 03 04 05 06 07
Counter underflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register FD 36
Auto-reload shadow register FD 36
Write a new value in TIMx_ARR
```

</details>

图 15-19 计数器时序图，ARPE=1 时的更新事件(计数器下溢)

![第 160 页插图](images/fig-160-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register F7 F8 F9 FA FB FC 36 35 34 33 32 31 30 2F
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register FD 36
Auto-reload shadow register FD 36
Write a new value in TIMx_ARR
```

</details>

图 15-20 计数器时序图，ARPE=1 时的更新事件(计数器溢出)

### 15.3.3 重复计数器

时基单元描述了关于计数器向上、向下溢出的更新事件如何产生的。它实际上仅当重复计数器计数到零才产生。这在产生 PMW 信号时很有用的。

这意味着在每 N+1 次计数上溢或下溢时，数据被从预装载寄存器传送到影子寄存器（TIMx_ARR 自动重载入寄存器，TIMx_PSC 预装载寄存器，还有在比较模式下的捕获/比较寄存器 TIMx_CCRx），N 是 TIMx_RCR 重复计数寄存器中的值。

重复计数器在下述任何一条件成立时递减：

- 向上计数模式下每次计数器溢出时
- 向下计数模式下每次计数下溢时
- 中央对齐模式下每次上溢和每次下溢时。虽然这样限制了 PWM 的最大循环周期为 128，但它能够在每个 PWM 周期 2 次更新占空比。在中央对齐模式下，因为波形是对称的，如果每个 PWM 周期中仅刷新一次比较寄存器，则最大的分辨率为 2xTck。

重复计数器是自动加载的，重复速率是由 TIMx_RCR 寄存器的值定义。当更新事件由软件产生（通过设置 TIMx_EGR 中的 UG 位）或者通过硬件的从模式控制器产生，则无论重复计数器的值是多少，立即发生更新事件，并且 TIMx_RCR 寄存器中的内容被重载如到重复计数器。

在中央对齐模式下，对于 RCR 的奇数值，更新事件发生在上溢、或者下溢，这取决于何时写入 RCR 寄存器以及何时计数器开始。如果在启动计数器之后写 RCR，在上溢时产生更新事件。例如，对于 RCR = 3 时，更新事件被产生在第 4 个上溢或者下溢事件（取决于 RCR 被写入的值）。

![第 161 页插图](images/fig-161-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
counter-aligned mode  Edge-aligned mode
upcounting downcounting
Counter TIMx_CNT
TIMx_RCR = 0    UEV
TIMx_RCR = 1    UEV
TIMx_RCR = 2    UEV
TIMx_RCR = 3    UEV
TIMx_RCR = 3    and re-
synchronization UEV
By SW
By SW By SW
UEV  Update event ： preload registers transferred to active
registers and update initerrupt generated
```

</details>

图 15-21 不同模式下更新速率的例子，及 TIM1_RCR 的寄存器设置

### 15.3.4 时钟源

计数器的时钟可以由以下时钟源提供：

- 内部时钟（CK_INT）
- 外部时钟模式 1：外部输入引脚
- 外部时钟模式 2：外部触发输入 ETR
- 内部触发输入（ITRx）：使用一个定时器作为另一个定时器的预分频器。例如，可以配置一个定时器 Timer1 作为另一个定时器 Timer3 的预分频器。

内部时钟源（CK_INT）

如果从模式控制器被禁止（SMS=000），则 CEN、DIR（TIMx_CR1 寄存器）和 UG 位（TIMx_EGR 寄存器）是事实上的控制位，并且只能被软件修改。只要 CEN 位被写成 1，预分频器的时钟就由内部时钟 CK_INT 提供。

![第 162 页插图](images/fig-162-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN=CNT_EN
UG
CNT_INIT
Counter clock = CK_CNT = CK_PSC
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
```

</details>

图 15-22 一般模式下的控制电路，内部时钟分频因子为 1

外部时钟源模式 1

当 TIMx_SMCR 寄存器的 SMS=111 时，此模式被选中。计数器可以在选定输入端的每个上升沿或下降沿计数。

![第 162 页插图](images/fig-162-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
TIMx_SMCR
TS[2:0]
TI2F or
ITRx TI1F or
0xx Encoder
TI1_ED 100 mode
External clock
TI2F_Rising 0 TI1FP1 101 TRGI mode 1
TI2 Edge TI2FP2 CK_PSC
Filter detector TI2F_Falling 110 External clock
1 ETRF ETRF
111 mode 2
ICF
CK_INT Internal clock
[3:0]
mode
TIMx_CCMR1
ECE SMS[2:0]
图 15-23 TI2 外部时钟连接例子
TI2
CNT_EN
Counter clock = CK_CNT = CK_PSC
Counter register 34 35 36
TIF
Write TIF=0
图 15-24 外部时钟模式 1 下的控制电路
```

</details>

外部时钟源模式 2

通过写 TIMx_SMCR 寄存器的 ECE 为 1，选定此模式。计数器能够在外部触发 ETR 的每一个上升沿或下降沿计数。

![第 163 页插图](images/fig-163-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI2F or
TI1F or
Encoder
mode
External clock
TRGI
mode 1
ETR 0 CK_PSC
ETR  p in Divider ETRP Filter ETRF External clock
1 /1,/2,/4,/8 fDTS downcounter mode 2
CK_INT Internal clock
ETP ETPS ETF mode
[1:0] [3:0]
TIMx_SMCR TIMx_SMCR TIMx_SMCR
ECE SMS[2:0]
TIMx_SMCR
图 15-25 TI2 外部触发输入框图
fCK_INT
CNT_EN
ETR
ETRP
ETRF
Counter clock = CK_CNT = CK_PSC
Counter register 34 35 36
```

</details>

图 15-26 外部时钟模式 2 下的控制电路

### 15.3.5 捕获/比较通道

每一个捕获/比较通道都是围绕着一个捕获/比较寄存器（包含影子寄存器），包括捕获的输入部分（输入滤波、多路复用和预分频器），和输出部分（比较器和输出控制）。

输入部分对相应的 Tix 输入信号采样，并产生一个滤波后的信号 TixF。然后，一个带极性选择的边缘监测器产生一个信号（TixFPx），它可以作为从模式控制器的输入触发或者作为捕获控制。该信号通过预分频进入捕获寄存器（IcxPS）。

![第 163 页插图](images/fig-163-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI1F_ED
+ To slave mode controller
fDTSTI1 downcounterFilter TI1F detectorEdge TI1F_FallingTI1F_Rising 01 TI1FP1 01
TI2FP1
CC1P/CC1NP 10 IC1 Divider IC1PS
TI2F_Rising(from channel2) /1,/2,/4,/8
0
TI2F_Falling(from channel2) 1 From slave TRC 11
mode controller
CC1S[1:0] ICPS[1:0] CC1E
TIMx_CCMR1 TIMx_CCER
```

</details>

图 15-27 捕获/比较通道(如：通道 1 输入部分)

输出部分产生一个中间波形 OCxRef(高有效)作为基准，链的末端决定最终输出信号的极性。

![第 164 页插图](images/fig-164-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
APB bus
APB interface
write CCR1H
Read CCR1H S
S read_in_progress write CCR1L
Read CCR1L R
R Capture/compare
preload register output mode CC1S[1]
capture_transfer & + CC1S[0]
& compare_transfer OC1PETIMx_CCMR1
CC1S[1] Capture/compare shadow  + UEV OC1PE
CC1S[0] + Input mode register Comparator (from time base)
TIMx_EGR
CC1G & capture CNT>CCR1
CC1E +
IC1PS & CNT counter CNT=CCR1
High  8 (if 16-bit) Low  8
```

</details>

图 15-28 捕获/比较通道 1 的主电路

![第 164 页插图](images/fig-164-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CC1P TIMx_CCER
OCREF_CLR
0 0 0 Output OC1
o cref_clr_int x0 Mode
ETRF 1 10 1 Controller
CNT>CCR1 Output Dead- OC1_DT 11
CNT=CCR1 ControllerMode OC1_REF generatortime OC1N_DT11
10 0 Output OC1N
0 0x Mode
1 Controller
TIMx_CCER
TIMx_CCMR1 TIMx_BDTR CC1NP CC1NE CC1E
OC1CE OC1M[2:0] DTG[7:0] TIMx_BDTR MOE OSSI OSSR
图 15-29 捕获/比较通道的输出部分(通道 1 至 3)
OCCS
OCREF_CLR
0
ETRF TIMx_SMCR To the master mode controller
1
OCCS
CNT>CCR4 Output
CNT=CCR4 Mode OC4REF 0 Output OC4
Controller enable
1
circuit
CC4P CC4E TIMx_CCER
TIMx_CCMR2 CC2M[2:0]
MOE OSSI TIMx_BDTR
MOE TIMx_CR2
```

</details>

![第 164 页插图](images/fig-164-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
图 15-30 捕获/比较通道的输出部分(通道 4)
```

</details>

捕获/比较模块由一个预装载寄存器和一个影子寄存器组成。读写过程仅操作预装载寄存器。 在捕获模式下，捕获发生在影子寄存器上，然后再复制到预装载寄存器中。

在比较模式下，预装载寄存器的内容被复制到影子寄存器中，然后影子寄存器的内容和计数器进行比较。

### 15.3.6 输入捕获模式

在输入捕获模式下，当检测到 Icx 信号上相应的边沿后，计数器的当前值被锁存到捕获/比较寄存器中。当发生捕获事件时，相应的 CcxIF 标志（TIMx_SR 寄存器）被置 1，如果中断操作被打开，则将产生中断请求。 如果发生捕获事件时 CcxIF 标志已经为高，则重复捕获标志 CcxOF（TIMx_SR 寄存器）被置 1。写 CcxIF=0 可清除 CcxIF，或读取存储在 TIMx_CCRx 寄存器中的捕获数据也可清除 CcxIF。写 CcxOF=0 可清除 CcxOF。

以下例子说明如何在 TI1 输入的上升沿时捕获计数器的值到 TIMx_CCR1 寄存器中，步骤如下：

- 选择有效输入端：TIMx_CCMR1 必须连接到 TI1 输入，所以写入 TIMx_CCMR1 寄存器中的 CC1S=01， 只要 CC1S 不为’00’，通道被配置为输入，并且 TIMx_CCR1 寄存器变为只读。
- 根据输入信号的特点，配置输入滤波器为所需的带宽 ( 即输入为 Tix 时，输入滤波器控制位是 TIMx_CCMRx 寄存器中的 IcxF 位)。假设输入信号在最多 5 个内部时钟周期的时间内抖动，我们须配置滤波器的带宽长于 5 个时钟周期；因此我们可以(以 Fck_int 频率)连续采样 8 次，以确认在 TI1 上一次真实的边沿变换，即在 TIMx_CCMR1 寄存器中写入 IC1F=0011。
- 选择 TI1 通道的有效转换边沿，在 TIMx_CCER 寄存器中写入 CC1P=0(上升沿)
- 配置输入预分频器。在本例中，我们希望捕获发生在每一个有效的电平转换时刻，因此预分频器被禁止(写 TIMx_CCMR1 寄存器的 IC1PS=00)。
- 设置 TIMx_CCER 寄存器的 CC1E=1，允许捕获计数器的值到捕获寄存器中。
- 如果需要，通过设置 TIMx_DIER 寄存器中的 CC1IE 位允许相关中断请求
- 当发生一个输入捕获时：
- 产生有效的电平转换时，计数器的值被传送到 TIMx_CCR1 寄存器。
- CC1IF 标志被设置(中断标志)。当发生至少 2 个连续的捕获时，而 CC1IF 未曾被清除，CC1OF 也被置
   - 1。
- 如设置了 CC1IE 位，则会产生一个中断。

为了处理捕获溢出，建议在读出捕获溢出标志之前读取数据，这是为了避免丢失在读出捕获溢出标志之后

和读取数据之前可能产生的捕获溢出信息。

注：设置 _TIMx_EGR_ 寄存器中相应的 _CCxG_ 位，可以通过软件产生输入捕获中断请求。

### 15.3.7 输入捕获模式（PWM input mode）

该模式是输入捕获模式的一个特例，除下列区别外，操作与输入捕获模式相同：

- 两个 Icx 信号被映射到同一个 Tix 输入。
- 这 2 个 Icx 信号为边沿有效，但是极性相反。
- 其中一个 TixFP 信号被作为触发输入信号，而从模式控制器被配置成复位模式。

例如，当需要测量输入到 TI1 上的 PWM 信号的长度(TIMx_CCR1 寄存器)和占空比(TIMx_CCR2 寄存器) 时，具体步骤如下(取决于 CK_INT 的频率和预分频器的值)

- 选择 TIMx_CCR1 的有效输入：置 TIMx_CCMR1 寄存器的 CC1S=01(选中 TI1)。
- 选择 TI1FP1 的有效极性(用来捕获数据到 TIMx_CCR1 中和清除计数器)：置 CC1P=0(上升沿有效)
- 选择 TIMx_CCR2 的有效输入：置 TIMx_CCMR1 寄存器的 CC2S=10(选中 TI1)。
- 选择 TI1FP2 的有效极性(捕获数据到 TIMx_CCR2)：置 CC2P=1(下降沿有效)。
- 选择有效的触发输入信号：置 TIMx_SMCR 寄存器中的 TS=101(选择 TI1FP1)。
- 配置从模式控制器为复位模式：置 TIMx_SMCR 中的 SMS=100。
- 使能捕获：置 TIMx_CCER 寄存器中 CC1E=1 且 CC2E=1。

![第 166 页插图](images/fig-166-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI1
TIMx_CNT1 0004 0000 0001 0002 0003 0004 0000
TIMx_CCR1 0004
TIMx_CCR2 0002
IC1 capture IC2 capture IC2 capture
IC2 capture Pulse width period
Reset counter measurement measurement
```

</details>

图 15-31 PWM 输入模式时序

### 15.3.8 强置输出模式

在输出模式(TIMx_CCMRx 寄存器中 CCxS=00)下，输出比较信号(OCxREF 和相应的 OCx/OCxN)能够直接由软件强置为有效或无效状态，而不依赖于输出比较寄存器和计数器间的比较结果。 置 TIMx_CCMRx 寄存器中相应的 OCxM=101，即可强置输出比较信号(OCxREF/OCx)为有效状态。这样 OCxREF 被强置为高电平 (OCxREF 始终为高电平有效)，同时 OCx 得到 CCxP 极性相反的信号。

例如：CCxP=0(OCx 高电平有效)，则 OCx 被强置为高电平。 置 TIMx_CCMRx 寄存器中的 OCxM=100， 可强置 OCxREF 信号为低。

该模式下，在 TIMx_CCRx 影子寄存器和计数器之间的比较仍然在进行，相应的标志也会被修改。因此仍然会产生相应的中断请求。这将会在下面的输出比较模式一节中介绍。

### 15.3.9 输出比较模式

此项功能是用来控制一个输出波形，或者指示一段给定的时间已经到时。当计数器与捕获/比较寄存器的内容相同时，输出比较功能做如下操作：

- 将输出比较模式(TIMx_CCMRx 寄存器中的 OCxM 位)和输出极性(TIMx_CCER 寄存器中的 CCxP 位) 定义的值输出到对应的引脚上。在比较匹配时，输出引脚可以保持它的电平(OCxM=000)、被设置成有效电平(OCxM=001)、被设置成无效电平(OCxM=010)或进行翻转(OCxM=011)。
- 设置中断状态寄存器中的标志位(TIMx_SR 寄存器中的 CcxIF 位)。
- 若设置了相应的中断屏蔽(TIMx_DIER 寄存器中的 CcxIE 位)，则产生一个中断。

TIMx_CCMRx 中的 OCxPE 位选择 TIMx_CCRx 寄存器是否需要使用预装载寄存器。 在输出比较模式下，

更新事件 UEV 对 OCxREF 和 OCx 输出没有影响。

同步的精度可以达到计数器的一个计数周期。输出比较模式(在单脉冲模式下)也能用来输出一个单脉冲。 输出比较模式的配置步骤：

1. 选择计数器时钟(内部，外部，预分频器)。

2. 将相应的数据写入 TIMx_ARR 和 TIMx_CCRx 寄存器中。

3. 如果要产生一个中断请求，设置 CcxIE 位。

4. 选择输出模式，例如：

- 要求计数器与 CCRx 匹配时翻转 OCx 的输出引脚，设置 OCxM=011
- 置 OCxPE = 0 禁用预装载寄存器

- 置 CCxP = 0 选择极性为高电平有效
- 置 CcxE = 1 使能输出
- 设置 TIMx_CR1 寄存器的 CEN 位启动计数器

TIMx_CCRx 寄存器能够在任何时候通过软件进行更新以控制输出波形，条件是未使用预装载寄存器

(OCxPE=’0’，否则 TIMx_CCRx 的影子寄存器只能在发生下一次更新事件时被更新)。下图给出了一个例子。

![第 167 页插图](images/fig-167-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Write B201 in the CC1R register
Counter register 003A 003B B200 B201
TIMx_CCR1 003A B201
OC1REF=OC1
Match detected on CCR1
Interrupt generated if enabled
图 15-32 输出比较模式，翻转 OC1
```

</details>

### 15.3.10 PWM模式

脉冲宽度调制模式可以允许产生一个由 TIMx_ARR 寄存器确定频率、由 TIMx_CCRx 寄存器确定占空比的信号。

在 TIMx_CCMRx 寄存器中的 OCxM 位写入“110”（PWM 模式 1）或“111”（PWM 模式 2），能够独立地设置每个 OCx 输出通道产生一路 PWM。必须通过设置 TIMx_CCMRx 寄存器的 OCxPE 位使能相应的预装载寄存器，最后还要设置 TIMx_CR1 寄存器的 ARPE 位，(在向上计数或中心对称模式中)使能自动重装载的预装载寄存器。

仅当发生一个更新事件的时候，预装载寄存器才能被传送到影子寄存器，因此在计数器开始计数之前，必须通过设置 TIMx_EGR 寄存器中的 UG 位来初始化所有的寄存器。

OCx 的极性可以通过软件在 TIMx_CCER 寄存器中的 CCxP 位设置，它可以设置为高电平有效或低电平有效。OCx 的输出使能通过(TIMx_CCER 和 TIMx_BDTR 寄存器中)CcxE、CcxNE、MOE、OSSI 和 OSSR 位的组合控制。详见 TIMx_CCER 寄存器的描述。

在 PWM 模式(模式 1 或模式 2)下，TIMx_CNT 和 TIMx_CCRx 始终在进行比较，(依据计数器的计数方向) 以确定是否符合 TIMx_CCRx≤TIMx_CNT 或者 TIMx_CNT≤TIMx_CCRx。

根据 TIMx_CR1 寄存器中 CMS 位的状态，定时器能够产生边沿对齐的 PWM 信号或中央对齐的 PWM 信号。

PWM 边沿对齐模式

- 向上计数配置

当 TIMx_CR1 寄存器中的 DIR 位为低的时候执行向上计数。参看下面是一个 PWM 模式 1 的例子。当 TIMx_CNT<TIMx_CCRx 时，PWM 参考信号 OCxREF 为高，否则为低。如果 TIMx_CCRx 中的比较值大于自动重装载值(TIMx_ARR)，则 OCxREF 保持为’1’。如果比较值为 0，则 OCxREF 保持为’0’。 下图为 TIMx_ARR=8 时边沿对齐的 PWM 波形实例。

![第 168 页插图](images/fig-168-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Counter register 0 1 2 3 4 5 6 7 8 0 1
OCXREF
CCRx=4
CCx1F
OCXREF
CCRx=8
CCx1F
OCXREF 1
CCRx>8
CCx1F
OCXREF 0
CCRx=0
CCx1F
```

</details>

图 15-33 边沿对齐方式 PWM 输出，向上（ARR=8）

- 向下计数的配置

当 TIMx_CR1 寄存器的 DIR 位为高时执行向下计数。

在 PWM 模式 1，当 TIMx_CNT>TIMx_CCRx 时参考信号 OCxREF 为低，否则为高。如果 TIMx_CCRx 中的比较值大于 TIMx_ARR 中的自动重装载值，则 OCxREF 保持为’1’。该模式下不能产生 0％的 PWM 波形。

**PWM 中央对齐模式**

当 TIMx_CR1 寄存器中的 CMS 位不为’00’时为中央对齐模式(所有其他的配置对 OCxREF/OCx 信号都有相同的作用)。根据不同的 CMS 位设置，比较标志可以在计数器向上计数时被置 1、在计数器向下计数时被置 1、或在计数器向上和向下计数时被置 1。TIMx_CR1 寄存器中的计数方向位(DIR)由硬件更新，不要用软件修改它。 下图给出一些中央对齐的 PWM 波形的例子

- TIMx_ARR = 8
- PWM 模式 1
- TIMx_CR1 寄存器的 CMS=01，在中央对齐模式下，当计数器向下计数时设置比较标志

![第 169 页插图](images/fig-169-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Counter register 0 1 2 3 4 5 6 7 8 7 6 5 4 3 2 1 0 1
OCXREF
OCRx=4
CCx1F CMS=01
CMS=10
CMS=11
OCXREF
CCRx=7
CCx1F CMS=10 or 11
OCXREF
1
CCRx=8 CMS=01
CCx1F CMS=10
CMS=11
1
OCXREF
CCRx>8 CMS=01
CCx1F CMS=10
CMS=11
OCXREF 0
CCRx=0 CMS=01
CMS=10
CCx1F CMS=11
```

</details>

图 15-34 中央对齐的 PWM 波形(APR=8)

使用中央对齐模式的提示：

- 进入中央对齐模式时，使用当前的向上/向下计数配置；这就意味着计数器向上还是向下计数取决于 TIMx_CR1 寄存器中 DIR 位的当前值。此外，软件不能同时修改 DIR 和 CMS 位。
- 不推荐当运行在中央对齐模式时改写计数器，因为这会产生不可预知的结果。特别地： ─ 如果写入计数器的值大于自动重加载的值(TIMx_CNT>TIMx_ARR)，则方向不会被更新。例如，如果计数器正在向上计数， 它就会继续向上计数。 ─ 如果将 0 或者 TIMx_ARR 的值写入计数器，方向被更新，但不产生更新事件 UEV。
- 使用中央对齐模式最保险的方法，就是在启动计数器之前产生一个软件更新(设置 TIMx_EGR 位中的 UG 位)， 并且不要在计数进行过程中修改计数器的值。

### 15.3.11 互补输出和死区插入

高级控制定时器(TIM1)能够输出两路互补信号，并且能够管理输出的瞬时关断和接通。 这段时间通常被称为死区，用户应该根据连接的输出器件和它们的特性(电平转换的延时、电源开关的延时等)来调整死区时间。 配置 TIMx_CCER 寄存器中的 CCxP 和 CCxNP 位，可以为每一个输出独立地选择极性(主输出 OCx 或互补输出 OCxN)。

互补信号 OCx 和 OCxN 通过下列控制位的组合进行控制：TIMx_CCER 寄存器的 CcxE 和 CcxNE 位， TIMx_BDTR 和 TIMx_CR2 寄存器中的 MOE、OISx、OISxN、OSSI 和 OSSR 位，详见表 265（194 页）带刹车功能的互补输出通道 OCx 和 OCxN 的控制位。特别是，在转换到 IDLE 状态时(MOE 下降到 0)死区被激活。

同时设置 CcxE 和 CcxNE 位将插入死区，如果存在刹车电路，则还要设置 MOE 位。每一个通道都有一个 8 位的死区发生器 DTG[7:0]。参考信号 OCxREF 可以产生 2 路输出 OCx 和 OCxN。如果 OCx 和 OCxN 为高有效：

- OCx 输出信号与参考信号相同，只是它的上升沿相对于参考信号的上升沿有一个延迟。
- OCxN 输出信号与参考信号相反，只是它的上升沿相对于参考信号的下降沿有一个延迟。
- 如果延迟大于当前有效的输出宽度(OCx 或者 OCxN)，则不会产生相应的脉冲。

下列几张图显示了死区发生器的输出信号和当前参考信号 OCxREF 之间的关系。(假设 CCxP=0、 CCxNP=0、MOE=1、CcxE=1 并且 CcxNE=1)

![第 170 页插图](images/fig-170-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
OCXREF
OCX
OCXN
delay delay
图 15-35 带死区插入的互补输出
OCXREF
OCX
OCXN delay
图 15-36 死区波形延迟大于负脉冲
OCXREF
OCX
OCXN delay
```

</details>

图 15-37 死区波形延迟大于正脉冲

每一个通道的死区延时都是相同的，是由 TIMx_BDTR 寄存器中的 DTG 位编程配置。

**重定向 OCxREF 到 OCx 或 OCxN**

在输出模式下(强置、输出比较或 PWM)，通过配置 TIMx_CCER 寄存器的 CcxE 和 CcxNE 位，OCxREF 可以被重定向到 OCx 或者 OCxN 的输出。 这个功能可以在互补输出处于无效电平时，在某个输出上送出一个特殊的波形(例如 PWM 或者静态有效电平)。另一个作用是，让两个输出同时处于无效电平，或处于有效电平和带死区的互补输出。

注： 当只使能 _OCxN(CcxE=0, CcxNE=1)_ 时，它不会反相，当 _OCxREF_ 有效时立即变高。例如，如果 _CCxNP=0_ ，则 _OCxN=OCxREF_ 。另一方面，当 _OCx_ 和 _OCxN_ 都被使能时 _(CcxE=CcxNE=1)_ ，当 _OCxREF_ 为高时 _OCx_ 有效；而 _OCxN_ 相反，当 _OCxREF_ 低时 _OCxN_ 变为有效。

### 15.3.12 使用刹车功能

刹车功能的目的是保护由定时器产生的 PWM 信号驱动的功率开关。两个断路输入通常连接到功率级和三相逆变器的故障输出。当被激活时，断开电路关闭 PWM 输出并将其强制到预定义的安全状态。也可以选择一些内部 MCU 事件来触发输出关断。

当使用刹车功能时，依据额外的控制位，输出使能信号和无效电平信号都会被修改。无论什么情况下， OCx 和 OCxN 输出不能在同一时间同时处于有效电平上。

刹车源既可以是刹车输入引脚，或者以下内部源：

- CPU LOCKUP 输出
- SRAM 奇偶校验错误信号
- 由 CSS 监测产生的时钟 failure 事件

- 来自比较器的输出

系统复位后，刹车电路被禁止，MOE 位为低。设置 TIMx_BDTR 寄存器中的 BKE 位可以使能刹车功能， 刹车输入信号的极性可以通过配置同一个寄存器中的 BKP 位选择。BKE 和 BKP 可以同时被修改。当写入 BKE 和 BKP 位时，在真正写入之前会有 1 个 APB 时钟周期的延迟，因此需要等待一个 APB 时钟周期之后，才能正确地读回写入的位。

因为 MOE 下降沿可以是异步的，在实际信号(作用在输出端)和同步控制位(在 TIMx_BDTR 寄存器中)之间设置了一个再同步电路。这个再同步电路会在异步信号和同步信号之间产生延迟。特别的，如果当它为低时写 MOE=1，则读出它之前必须先插入一个延时(空指令)才能读到正确的值。这是因为写入的是异步信号而读的是同步信号。

当发生刹车时(在刹车输入端出现选定的电平)，有下述动作：

- MOE 位被异步清除，将输出置于无效状态、空闲状态或者复位状态(由 OSSI 位选择)。这个特性在 MCU 的振荡器关闭时依然有效。
- 一旦 MOE=0，每一个输出通道输出由 TIMx_CR2 寄存器中的 OISx 位设定的电平。如果 OSSI=0，则定时器释放使能输出，否则使能输出始终为高。
- 当使用互补输出时：
   - 输出首先被置于复位状态即无效的状态(取决于极性)。这是异步操作，即使定时器没有时钟时，此功能也有效。
   - 如果定时器的时钟依然存在，死区生成器将会重新生效，在死区之后根据 OISx 和 OISxN 位指示的电平驱动输出端口。即使在这种情况下，OCx 和 OCxN 也不能被同时驱动到有效的电平。注，因为重新同步 MOE，死区时间比通常情况下长一些(大约 2 个 ck_tim 的时钟周期)。
   - 如果 OSSI=0，定时器释放使能输出，否则保持使能输出；或一旦 CcxE 与 CcxNE 之一变高时，使能输出变为高。
- 如果设置了 TIMx_DIER 寄存器中的 BIE 位，当刹车状态标志(TIMx_SR 寄存器中的 BIF 位)为’1’时，则产生一个中断。
- 如果设置了 TIMx_BDTR 寄存器中的 AOE 位，在下一个更新事件 UEV 时 MOE 位被自动置位；例如，这可以用来进行整形。否则，MOE 始终保持低直到被再次置’1’；此时，这个特性可以被用在安全方面，你可以把刹车输入连到电源驱动的报警输出、热敏传感器或者其他安全器件上。

注： 刹车输入为电平有效。所以，当刹车输入有效时，不能同时 _(_ 自动地或者通过软件 _)_ 设置 _MOE_ 。同时，状态标志 _BIF_ 不能被清除。

刹车可以由 BRK 输入产生，它的有效极性是可编程的，且由 TIMx_BDTR 寄存器中的 BKE 位开启。 除了刹车输入和输出管理，刹车电路中还实现了写保护以保证应用程序的安全。它允许用户冻结几个配置参数(死区长度，OCx/OCxN 极性和被禁止的状态，OCxM 配置，刹车使能和极性)。用户可以通过 TIMx_BDTR 寄存器中的 LOCK 位，从三级保护中选择一种。在 MCU 复位后 LOCK 位只能被修改一次。

下图显示响应刹车的输出实例。

![第 172 页插图](images/fig-172-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
OCXREF
OCx
(OCxN not implemented, CCxP=0, OISx=1)
OCx
(OCxN not implemented, CCxP=0, OISx=0)
OCx
(OCxN not implemented, CCxP=1, OISx=1)
OCx
(OCxN not implemented, CCxP=1, OISx=0)
OCx
OCxN delay delay
(OCxE=1, CCxP=0, OISx=0, CCxNE=1, CCxNP=0, OISxN=1) delay
OCxNOCx delay delay delay
(OCxE=1, CCxP=0, OISx=1, CCxNE=1, CCxNP=0, OISxN=1)
OCx
delay
OCxN
(OCxE=1, CCxP=0, OISx=0, CCxNE=0, CCxNP=0, OISxN=1)
OCx
OCxN
(OCxE=1, CCxP=0, OISx=1, CCxNE=0, CCxNP=0, OISxN=0) delay
OCx
OCxN
(OCxE=1, CCxP=0, OISx=0, CCxNE=0, CCxNP=0, OISxN=1)
```

</details>

图 15-38 响应刹车的输出

### 15.3.13 在外部事件时清除OCxREF信号

对于一个给定的通道，设置 TIMx_CCMRx 寄存器中对应的 OCxCE 位为 1，能够用 OCREF_CLR_INPUT 输入端的高电平把 OCxREF 信号拉低，OCxREF 信号将保持为低直到发生下一次计数溢出所产生的更新事件 UEV。该功能只能用于输出比较和 PWM 模式，而不能用于强置模式。

而 OCREF_CLR_INPUT 可以通过配置 TIMx_SMCR 寄存器中的 OCCS 位，在 OCREF_CLR 和

ETRF(ETR 滤波后)之间选择。

例如，OCxREF 信号可以联到一个比较器的输出，用于控制电流。这时，ETR 必须配置如下：

1. 外部触发预分频器必须处于关闭：TIMx_SMCR 寄存器中的 ETPS[1:0]=00。

2. 必须禁止外部时钟模式 2：TIMx_SMCR 寄存器中的 ECE=0。

3. 外部触发极性(ETP)和外部触发滤波器(ETF)可以根据需要配置。

下图显示了当 ETRF 输入变为高时，对应不同 OCxCE 的值，OCxREF 信号的动作。在这个例子中，定时器 TIMx 被置于 PWM 模式。

![第 173 页插图](images/fig-173-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
(CCRx)
Counter(CNT)
ETRF
OCxREF(OCxCE=0)
OCxREF(OCxCE=1)
OCxREF_CLR  OCxREF_CLR
becomes high still high
```

</details>

图 15-39 清除 TIM1 的 OCxREF

### 15.3.14 六步PWM的产生

当在一个通道上需要互补输出时，预装载位有 OCxM、CcxE 和 CcxNE。在发生 COM commutation 事件时，这些预装载位被传送到影子寄存器位。这样就可以预先设置好下一步骤配置，并在同一个时刻同时修改所有通道的配置。COM 可以通过设置 TIMx_EGR 寄存器的 COM 位由软件产生，或在 TRGI 上升沿由硬件产生。

当发生 COM 事件时会设置一个标志位(TIMx_SR 寄存器中的 COMIF 位)，这时如果已设置了 TIMx_DIER 寄存器的 COMIE 位，则产生一个中断。

下图显示当发生 COM 事件时，三种不同配置下 OCx 和 OCxN 输出。

![第 173 页插图](images/fig-173-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
(CCRx)
Counter(CNT)
OCxREF
Write COM to 1
COM event
CCxE=1 CCxE=1
CCxNE=0 Write OCxM to 100 CCxNE=0
Example 1 OCxOCxM=100(forced inactive) OCxM=100
OCx N
Write CCxNE to 1
CCxE=1 CCxE=0
and OCxM to 101
CCxNE=0 CCxNE=1
OCxM=100(forced inactive) OCxM=101
Example 2 OCx
OCxN
Write CCxNE to 0
CCxE=1 CCxE=1
and OCxM to 100
CCxNE=0 CCxNE=0
OCxM=100(forced inactive) OCxM=100
Example 3 OCx
OCxN
```

</details>

图 15-40 六步产生，COM 的例子(OSSR=1)

### 15.3.15 单脉冲模式

单脉冲模式（OPM）是之前所述众多模式中的一个特例。这种模式允许计数器响应一个激励，并在一个程序可控的延时之后，产生一个脉宽可被程序控制的脉冲。

可以通过从模式控制器启动计数器，在输出比较模式或者 PWM 模式下产生波形。设置 TIMx_CR1 寄存器的 OPM 位将选择单脉冲模式，这样可以让计数器在下一个更新事件 UEV 自动停止。

仅当比较值与计数器的初始值不同时，才能产生一个脉冲。启动之前（当定时器正在等待触发），必须如下配置：

- 向上计数方式：计数器 CNT < CCRx ≤ ARR (特别地, 0 < CCRx)
- 向下计数方式：计数器 CNT > CCRx

![第 174 页插图](images/fig-174-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI2
OC1REF
OC1
TIM1_ARR
TIM1_CCR1
0
t
tDELAY tPULSE
Counter
```

</details>

**图 15-41 单脉冲模式的例子**

例如，当需要在从 TI2 输入脚上检测到一个上升沿开始，延迟 tDELAY 之后，在 OC1 上产生一个长度为 tPULSE 的正脉冲。

使用 TI2FP2 作为触发 1:

- 置 TIMx_CCMR1 寄存器中的 CC2S=01，把 TI2FP2 映像到 TI2。
- 置 TIMx_CCER 寄存器中的 CC2P=0，使 TI2FP2 能够检测上升沿。
- 置 TIMx_SMCR 寄存器中的 TS=110，TI2FP2 作为从模式控制器的触发(TRGI)。
- 置 TIMx_SMCR 寄存器中的 SMS=110(触发模式)，TI2FP2 被用来启动计数器。
- OPM 的波形由写入比较寄存器的数值决定(要考虑时钟频率和计数器预分频器)
- tDELAY 由 TIMx_CCR1 寄存器中的值定义。
- tPULSE 由自动装载值和比较值之间的差值定义(TIMx_ARR – TIMx_CCR1)。
- 假定当发生比较匹配时要产生从 0 到 1 的波形，当计数器达到预装载值时要产生一个从 1 到 0 的波形； 首先要置 TIMx_CCMR1 寄存器的 OC1M=111，进入 PWM 模式 2；根据需要有选择地使能预装载寄存器：置 TIMx_CCMR1 中的 OC1PE=1 和 TIMx_CR1 寄存器中的 ARPE；然后在 TIMx_CCR1 寄存器中填写比较值，在 TIMx_ARR 寄存器中填写自动装载值，设置 UG 位来产生一个更新事件，然后等待在 TI2 上的一个外部触发事件。本例中，CC1P=0。

在这个例子中，TIMx_CR1 寄存器中的 DIR 和 CMS 位应该置低。

因为只需要一个脉冲，所以必须设置 TIMx_CR1 寄存器中的 OPM=1，在下一个更新事件(当计数器从自动装载值翻转到 0)时停止计数。

特殊情况：OCx 快速使能：

在单脉冲模式下，在 Tix 输入脚的边沿检测逻辑设置 CEN 位以启动计数器。然后计数器和比较值间的比较操作产生了输出的转换。但是这些操作需要一定的时钟周期，因此它限制了可得到的最小延时 tDELAY。 如果要以最小延时输出波形，可以设置 TIMx_CCMRx 寄存器中的 OCxFE 位；此时 OCxREF(和 OCx)直接响应激励而不再依赖比较的结果，输出的波形与比较匹配时的波形一样。OCxFE 只在通道配置为 PWM1 和 PWM2 模式时起作用。

### 15.3.16 编码器接口模式

选择编码器接口模式的方法是：如果计数器只在 TI2 的边沿计数，则置 TIMx_SMCR 寄存器中的 SMS=001；如果只在 TI1 边沿计数，则置 SMS=010；如果计数器同时在 TI1 和 TI2 边沿计数，则置 SMS=011。

通过设置 TIMx_CCER 寄存器中的 CC1P 和 CC2P 位，可以选择 TI1 和 TI2 极性；如果需要，还可以对输入滤波器编程。

两个输入 TI1 和 TI2 被用来作为增量编码器的接口。参看 table 35，假定计数器已经启动(TIMx_CR1 寄存器中的 CEN=1)，则计数器由每次在 TI1FP1 或 TI2FP2 上的有效跳变驱动。TI1FP1 和 TI2FP2 是 TI1 和 TI2 在通过输入滤波器和极性控制后的信号；如果没有滤波和变相，则 TI1FP1=TI1，TI2FP2=TI2。根据两个输入信号的跳变顺序，产生了计数脉冲和方向信号。依据两个输入信号的跳变顺序，计数器向上或向下计数，同时硬件对 TIMx_CR1 寄存器的 DIR 位进行相应的设置。不管计数器是依靠 TI1 计数、依靠 TI2 计数或者同时依靠 TI1 和 TI2 计数，在任一输入端(TI1 或者 TI2)的跳变都会重新计算 DIR 位。

编码器接口模式基本上相当于使用了一个带有方向选择的外部时钟。这意味着计数器只在 0 到 TIMx_ARR 寄存器的自动装载值之间连续计数(根据方向，或是 0 到 ARR 计数，或是 ARR 到 0 计数)。所以在开始计数之前必须配置 TIMx_ARR；同样，捕获器、比较器、预分频器、重复计数器、触发输出特性等仍工作如常。编码器模式和外部时钟模式 2 不兼容，因此不能同时操作。 在这个模式下，计数器依照增量编码器的速度和方向被自动的修改，因此计数器的内容始终指示着编码器的位置。计数方向与相连的传感器旋转的方向对应。下表列出了所有可能的组合，假设 TI1 和 TI2 不同时变换。

**表 15-1 计数方向与编码器信号的关系**

|Active edge|Level on opposite signal<br>|TI1FP1<br>|signal<br>|TI2FP2<br>|signal<br>|
|---|---|---|---|---|---|
||(TI1FP1 for TI2,TI2FP2 for TI1)|Rising|Falling|Rising|Falling|
|Counting on|High|Down|Up|No count|No count|
|TI1only|Low|Up|Down|No count|No count|
|Counting on|High|No count|No count|Up|Down|
|TI2 only|Low|No count|No count|Down|Up|
|Counting on|High|Down|Up|Up|Down|
|TI1 and TI2|Low|Up|Down|Down|Up|

一个外部的增量编码器可以直接与 MCU 连接而不需要外部接口逻辑。但是，一般会使用比较器将编码器的差动输出转换到数字信号，这大大增加了抗噪声干扰能力。编码器输出的第三个信号表示机械零点，可以把它连接到一个外部中断输入并触发一个计数器复位。

下图是一个计数器操作的实例，显示了计数信号的产生和方向控制。它还显示了当选择了双边沿时，输入抖动是如何被抑制的；抖动可能会在传感器的位置靠近一个转换点时产生。在这个例子中，我们假定配置如下：

- CC1S=’01’(TIMx_CCMR1 寄存器，TI1FP1 映射到 TI1)
- CC2S=’01’(TIMx_CCMR2 寄存器，TI1FP2 映射到 TI2)
- CC1P=’0’(TIMx_CCER 寄存器，TI1FP1 不反相，TI1FP1=TI1)
- CC2P=’0’(TIMx_CCER 寄存器，TI1FP2 不反相，TI1FP2=TI2)

- SMS=’011’(TIMx_SMCR 寄存器，所有的输入均在上升沿和下降沿有效)
- CEN=’1’(TIMx_CR1 寄存器，计数器使能)

![第 176 页插图](images/fig-176-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
forward jitter backward jitter forward
TI1
TI2
up down up
Counter
图 15-42 编码器模式下的计数器操作实例
forward jitter backward jitter forward
TI1
TI2
Counter
down up down
```

</details>

图 15-43 IC1FP1 反相的编码器接口模式实例

当定时器配置成编码器接口模式时，提供传感器当前的位置信息。使用第二个配置在捕获模式的定时器， 可以测量两个编码器事件的间隔，获得动态的信息（速度、加速度、减速度）。指示机械零点的编码器输出可被用作此目的。根据两个事件间的间隔，可以按照固定的时间读出计数器。如果可能的话，可以把计数器的值锁存到第三个输入捕获寄存器（捕获信号必须是周期的，并且可以由另一个定时器产生）。

### 15.3.17 定时器输入异或功能

TIM_CR2 寄存器的 Tl1S 位，允许通道 1 的输入滤波器连接到一个异或门的输出端，异或门的 3 个输入端为 TIMx_CH1、TIMx_CH2 和 TIMx_CH3。

异或输出能够被用于所有定时器的输入功能，如触发或输入捕获。

### 15.3.18 与霍尔传感器的接口

使用高级定时器（TIM1）产生 PWM 信号驱动马达时，可以使用另一个通用 timer 作为“接口定时器”来连接霍尔传感器。3 个定时器输入脚（CC1、CC2、CC3）通过一个异或门连接到 TI1 输入通道（通过设置 TIMx_CR2 寄存器中的 TI1S 位来选择），“接口定时器”捕获这个信号。

从模式控制器被配置到复位模式，从输入是 TI1F_ED。每当 3 个输入之一变化时，计数器重新从 0 开始计数。这样产生一个由霍尔输入端的任何变化而触发的时间基准。

接口定时器上的捕获/比较通道 1 配置为捕获模式，捕获信号为 TRC（见图 15-44）。捕获值反映了两个输入变化间的时间延迟，给出了马达速度的信息。

接口定时器可以用来在输出模式产生一个脉冲，这个脉冲可以（通过触发一个 COM 事件）用于改变高级定时器 TIM1 各个通道的属性，而高级定时器产生 PWM 信号驱动马达。因此接口定时器通道必须编程为一个指定的延迟（输出比较或 PWM 模式）之后产生一个正脉冲，这个脉冲通过 TRGO 输出被送到高级定时器 TIM1。 举例：霍尔输入连接到 TIMx 定时器，要求每次任一霍尔输入上发生变化之后的一个指定的时刻，改变高级控制定时器 TIMx 的 PWM 配置。

- 置 TIMx_CR2 寄存器的 TI1S 位为’1’，配置三个定时器输入逻辑或到 TI1 输入。
- 时基编程：置 TIMx_ARR 为其最大值(计数器必须通过 TI1 的变化清零)。设置预分频器得到一个最大的计数器周期，它长于传感器上的两次变化的时间间隔。
- 设置通道 1 为捕获模式(选中 TRC)：置 TIMx_CCMR1 寄存器中 CC1S=01，如果需要，还可以设置数字滤波器。
- 设置通道 2 为 PWM2 模式，并具有要求的延时：置 TIMx_CCMR1 寄存器中的 OC2M=111 和 CC2S=00。
- 选择 OC2REF 作为 TRGO 上的触发输出：置 TIMx_CR2 寄存器中的 MMS=101。

在高级控制寄存器 TIM1 中，正确的 ITR 输入必须是触发器输入，定时器被编程为产生 PWM 信号，捕获/ 比较控制信号为预装载的(TIMx_CR2 寄存器中 CCPC=1)，同时触发输入控制 COM 事件(TIMx_CR2 寄存器中 CCUS=1)。在一次 COM 事件后，写入下一步的 PWM 控制位(CCxE、OCxM)，这可以在处理 OC2REF 上升沿的中断子程序里实现。

![第 177 页插图](images/fig-177-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TH1
TH2
TH3
Counter(CNT)
(CCR2)
CCR1 C7A3 C7A8 C794 C7A5 C7AB C796
TRG0=OC2REF
COM
OC1
OC1N
OC2
OC2N
OC3
OC3N
Write CCxE, CxNE
and OCxM for next step
```

</details>

图 15-45 霍尔传感器接口的实例

### 15.3.19 TIM 和外部的触发同步

TIMx 定时器能够在多种模式下和一个外部的触发同步：复位模式、门控模式和触发模式。 **从模式：复位模式**

在发生一个触发输入事件时，计数器和它的预分频器能够重新被初始化；同时，如果 TIMx_CR1 寄存器的 URS 位为低，还产生一个更新事件 UEV；然后所有的预装载寄存器(TIMx_ARR， TIMx_CCRx)都被更新了。 在以下的例子中，TI1 输入端的上升沿导致向上计数器被清零：

- 配置通道 1 以检测 TI1 的上升沿。配置输入滤波器的带宽(在本例中，不需要任何滤波器，因此保持 IC1F=0000)。触发操作中不使用捕获预分频器，所以不需要配置。CC1S 位只选择输入捕获源，即 TIMx_CCMR1 寄存器中 CC1S=01。置 TIMx_CCER 寄存器中 CC1P=0 以确定极性(只检测上升沿)。
- 置 TIMx_SMCR 寄存器中 SMS=100，配置定时器为复位模式；置 TIMx_SMCR 寄存器中 TS=101，选择 TI1 作为输入源。
- 置 TIMx_CR1 寄存器中 CEN=1，启动计数器。

计数器开始依据内部时钟计数，然后正常运转直到 TI1 出现一个上升沿；此时，计数器被清零然后从 0 重新开始计数。同时，触发标志(TIMx_SR 寄存器中的 TIF 位)被设置，根据 TIMx_DIER 寄存器中 TIE(中断使能) 位的设置，产生一个中断请求。

下图显示当自动重装载寄存器 TIMx_ARR=0x36 时的动作。在 TI1 上升沿和计数器的实际复位之间的延时取决于 TI1 输入端的重同步电路。

![第 178 页插图](images/fig-178-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
UG
Count clock = ck_cnt=ck_psc
Counter register 31 32 33 34 35 36 00 01 02 03 00 01 02 03
TIF
```

</details>

图 15-46 复位模式下的控制电路

从模式：门控模式

按照选中的输入端电平使能计数器。

在如下的例子中，计数器只在 TI1 为低时向上计数：

- 配置通道 1 以检测 TI1 上的低电平。配置输入滤波器带宽(本例中，不需要滤波，所以保持 IC1F=0000)。 触发操作中不使用捕获预分频器，所以不需要配置。CC1S 位用于选择输入捕获源，置 TIMx_CCMR1 寄存器中 CC1S=01。置 TIMx_CCER 寄存器中 CC1P=1 以确定极性(只检测低电平)。
- 置 TIMx_SMCR 寄存器中 SMS=101，配置定时器为门控模式；置 TIMx_SMCR 寄存器中 TS=101，选择 TI1 作为输入源。
- 置 TIMx_CR1 寄存器中 CEN=1，启动计数器。在门控模式下，如果 CEN=0，则计数器不能启动，不论触发输入电平如何。

只要 TI1 为低，计数器开始依据内部时钟计数，一旦 TI1 变高则停止计数。当计数器开始或停止时都设置 TIMx_SR 中的 TIF 标置。

TI1 上升沿和计数器实际停止之间的延时取决于 TI1 输入端的重同步电路。

![第 179 页插图](images/fig-179-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI1
CNT_EN
Count clock = ck_cnt=ck_psc
Counter register31 32 33 34 35 36 37 38
TIF
Write TIF = 0
```

</details>

图 15-47 门控模式下的控制电路

输入端上选中的事件使能计数器。

在下面的例子中，计数器在 TI2 输入的上升沿开始向上计数：

   - 配置通道 2 检测 TI2 的上升沿。配置输入滤波器带宽(本例中，不需要任何滤波器，保持 IC2F=0000)。 触发操作中不使用捕获预分频器，不需要配置。CC2S 位只用于选择输入捕获源，置 TIMx_CCMR1 寄存器中 CC2S=01。置 TIMx_CCER 寄存器中 CC2P=1 以确定极性(只检测低电平)。
   - 置 TIMx_SMCR 寄存器中 SMS=110，配置定时器为触发模式；置 TIMx_SMCR 寄存器中 TS=110，选择 TI2 作为输入源。
- 当 TI2 出现一个上升沿时，计数器开始在内部时钟驱动下计数，同时设置 TIF 标志。 TI2 上升沿和计数器
- 启动计数之间的延时，取决于 TI2 输入端的重同步电路。

![第 179 页插图](images/fig-179-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI2
CNT_EN
Count clock = ck_cnt=ck_psc
Counter register 34 35 36 37 38
TIF
```

</details>

**图 15-48 门控模式下的控制电路**

从模式：外部时钟模式 2 ＋ 触发模式

外部时钟模式 2 可以与另一种从模式(外部时钟模式 1 和编码器模式除外)一起使用。这时，ETR 信号被用作外部时钟的输入，在复位模式、门控模式或触发模式可以选择另一个输入作为触发输入。不建议使用 TIMx_SMCR 寄存器的 TS 位选择 ETR 作为 TRGI。

在下面的例子中，一旦在 TI1 上出现一个上升沿，计数器即在 ETR 的每一个上升沿向上计数一次：

1. 通过 TIMx_SMCR 寄存器配置外部触发输入电路：

   - ETF=0000：没有滤波
   - ETPS=00：不用预分频器
   - ETP=0：检测 ETR 的上升沿，置 ECE=1 使能外部时钟模式 2。

2. 按如下配置通道 1，检测 TI 的上升沿：

   - IC1F=0000：没有滤波
   - 触发操作中不使用捕获预分频器，不需要配置

- 置 TIMx_CCMR1 寄存器中 CC1S=01，选择输入捕获源
   - 置 TIMx_CCER 寄存器中 CC1P=0 以确定极性(只检测上升沿)

3. 置 TIMx_SMCR 寄存器中 SMS=110，配置定时器为触发模式。置 TIMx_SMCR 寄存器中 TS=101，选择 TI1 作为输入源。

当 TI1 上出现一个上升沿时，TIF 标志被设置，计数器开始在 ETR 的上升沿计数。 ETR 信号的上升沿和计数器实际复位间的延时，取决于 ETRP 输入端的重同步电路。

![第 180 页插图](images/fig-180-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI1
CEN/CNT_EN
ETR
Timer clock = CK_CNT=CK_PSC
Counter register 34 35 36
TIF
```

</details>

图 15-49 外部时钟模式 2＋触发模式下的控制电路

### 15.3.20 定时器同步

TIM 定时器在内部相连，用于 timer 的同步或者链接功能。当一个定时器处于主模式时，它可以对另一个处于从模式的定时器的计数器进行复位、启动、停止或时钟等操作。

### 15.3.21 调试模式

当芯片进入调试模式时，根据 DBG 模块中 DBG_TIMx_STOP 的设置，TIMx 计数器可以继续正常工作或者停止工作。

## 15.4 TIM1寄存器描述

### 15.4.1 TIM1控制寄存器1 (TIM1_CR1)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|CKD|[1:0]|ARPE|CM|S[1:0]|DIR|OPM|URS|UDIS|CEN|
|-|-|-|-|-|-|R|W|RW|R|W|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：10|Reserved||||
|||||时钟分频因子|
|9:8|CKD[1:0]|RW|00|这2位定义在定时器时钟(CK_INT)频率，死区时间和由死<br>区发生器与数字滤波器(ETR,Tix)所用的采样时钟之间的分<br>频比例|

|Bit|Name|R/W<br>|Reset Valu|e<br>Function <br>00：tDTS = tCK_INT<br>01：tDTS = 2 x tCK_INT<br>10：tDTS = 4 x tCK_INT<br>11：保留，不要使用这个配置|
|---|---|---|---|---|
|||||自动重装载预装载允许位|
|7|ARPE|RW|0|0：TIM1_ARR寄存器没有缓冲<br>1：TIM1_ARR寄存器被装入缓冲器|
|6:5|CMS[1:0]|RW|00|选择中央对齐模式<br>00：边沿对齐模式。计数器依据方向位(DIR)向上或向下计<br>数。<br>01：中央对齐模式1。计数器交替地向上和向下计数。配置<br>为输出的通道<br>(TIM1_CCMRx寄存器中CCxS=00)的输出比较中断标志<br>位，只在计数器向下计数时被设置。<br>10：中央对齐模式2。计数器交替地向上和向下计数。计数<br>器交替地向上和向下计数。配置为输出的通道<br>(TIM1_CCMRx寄存器中CCxS=00)的输出比较中断标<br>志位，只在计数器向上计数时被设置。<br>11：中央对齐模式3。计数器交替地向上和向下计数。计数<br>器交替地向上和向下计数。配置为输出的通道<br>(TIM1_CCMRx寄存器中CCxS=00)的输出比较中断标<br>志位，在计数器向上和向下计数时均被设置。<br>注：在计数器开启时(CEN=1)，不允许从边沿对齐模式转换<br>到中央对齐模式。|
|4|DIR|RW|0|方向<br>0：计数器向上计数<br>1：计数器向下计数<br>注：当计数器配置为中央对齐模式或编码器模式时，该位<br>为只读|
|3|OPM|RW|0|单脉冲模式<br>0：在发生更新事件时，计数器不停止<br>1：在发生下一次更新事件(清除CEN位)时，计数器停止。|
|||||更新请求源<br>软件通过该位选择UEV事件的源<br>0：如果允许产生更新中断请求，则下述任一事件产生一个<br>更新中断请求：|
|2|URS|RW|0|− 计数器溢出/下溢<br>− 设置UG位<br>− 从模式控制器产生的更新<br>1：如果允许产生更新中断请求，则只有计数器溢出/下溢产<br>生一个更新中断请求|
|||||禁止更新<br>软件通过该位允许/禁止UEV事件的产生|
|1|UDIS|RW|0|0：允许UEV。更新(UEV)事件由下述任一事件产生：<br>− 计数器溢出/下溢<br>− 设置UG位|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||− 从模式控制器产生的更新<br>被缓存的寄存器被装入它们的预装载值。<br>1：禁止UEV。不产生更新事件，影子寄存器<br>(ARR,PSC,CCRx)保持它们的值。<br>如果设置了UG位或从模式控制器发出了一个硬件复位，<br>则计数器和预分频器被重新初始化。|
|0|CEN|RW|0|允许计数器<br>０：禁止计数器<br>１：开启计数器<br>注：在软件设置了CEN位后，外部时钟、门控模式和编码<br>器模式才能工作。触发模式可以自动地通过硬件设置CEN<br>位。|

### 15.4.2 TIM1控制寄存器2 (TIM1_CR2)

Address offset: 0x04

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Res|Res|Res|Res|Res|Res|Res|Res|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|OIS<br>4|OIS3<br>N|OIS<br>3|OIS2<br>N|OIS<br>2|OIS1<br>N|OIS<br>1|TI1<br>S||MMS[2:|0]|RE<br>S|CCU<br>S|Re<br>s|CCP<br>C|
|-|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|-|RW|-|RW|

|Bit|Name|R/W|Reset Valu|e<br>Function|
|---|---|---|---|---|
|31：15|Reserved|-|0|保留，始终为0|
|14|OIS4|RW||输出空闲状态4(OC4输出)。参见OIS1位。|
|13|OIS3N|RW|0|输出空闲状态3(OC3N输出)。参见OIS1N位|
|12|OIS3|RW|0|输出空闲状态3(OC3输出)。参见OIS1位。|
|11|OIS2N|RW|0|输出空闲状态2(OC2N输出)。参见OIS1N位。|
|10|OIS2|RW|0|输出空闲状态2(OC2输出)。参见OIS1位|
|9|OIS1N|RW|0|输出空闲状态1(OC1N输出)。<br>0：当MOE=0时，死区后OC1N=0<br>1：当MOE=0时，死区后OC1N=1<br>注：已经设置了LOCK(TIM1_BKR寄存器)级别1、2或3<br>后，该位不能被修改。|
|||||输出空闲状态1(OC1输出)。<br>0：当MOE=0时，如果实现了OC1N，则死区后OC1=0|
|8|OIS1|RW|0|1：当MOE=0时，如果实现了OC1N，则死区后OC1=1<br>注：已经设置了LOCK(TIM1_BKR寄存器)级别1、2或3<br>后，该位不能被修改。|
|7|TI1S|RW|0|TI1选择<br>0：TIM1_CH1管脚连到TI1输入。<br>1：TIM1_CH1、TIM1_CH2和TIM1_CH3管脚经异或后<br>连到TI1输入。|
|6:4|MMS[2:0]|RW|000|主模式选择|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||这两位用于选择在主模式下送到从定时器的同步信息<br>(TRGO)。可能的组合如<br>下：<br>000：复位 –TIM1_EGR寄存器的UG位被用于作为触发<br>输出(TRGO)。如果触发输入(复位模式下的从模式控制器)<br>产生复位，则TRGO上的信号相对实际的复位<br>会有一个延迟。<br>001：允许 – 计数器使能信号CNT_EN被用于作为触发输<br>出(TRGO)。有时需要<br>在同一时间启动多个定时器或控制从定时器的一个窗口。<br>计数器使能信号是通过CEN控制位和门控模式下的触发输<br>入信号的逻辑或产生。当计数器使能信号受控<br>于触发输入时，TRGO上会有一个延迟，除非选择了主/从<br>模式(见TIM1_SMCR寄存器中MSM位的描述)。<br>010：更新 – 更新事件被选为触发输入(TRGO)。例如，一<br>个主定时器的时钟可以被用作一个从定时器的预分频器。<br>011：比较脉冲 – 一旦发生一次捕获或一次比较成功时，当<br>要设置CC1IF标志时(即是它已经为高)，触发输出送出一<br>个正脉冲(TRGO)。<br>100：比较 –OC1REF信号被用于作为触发输出(TRGO)。<br>101：比较 –OC2REF信号被用于作为触发输出(TRGO)。<br>110：比较 –OC3REF信号被用于作为触发输出(TRGO)。<br>111：比较 –OC4REF信号被用于作为触发输出(TRGO)。<br>注意：<br>1.从定时器和ADC的时钟必须先被使能以接收主定时器的<br>信号，并在接收时不要改变。<br>2.若主从定时器不在同一总线上，主模式应该配置为能被从<br>定时器采到的宽度。|
|3|Res|-|0|保留，始终读为0。|
|2|CCUS|RW|0|捕获/比较控制更新选择<br>0：如果捕获/比较控制位是预装载的(CCPC=1)，只能通过<br>设置COM位更新它们。<br>1：如果捕获/比较控制位是预装载的(CCPC=1)，可以通过<br>设置COM位或TRGI上<br>的一个上升沿更新它们。<br>注：该位只对具有互补输出的通道起作用。|
|1|Res|-|0|保留，始终读为0。|
|0|CCPC|RW|0|捕获/比较预装载控制位<br>0：CcxE，CcxNE和OCxM位不是预装载的。<br>1：CcxE，CcxNE和OCxM位是预装载的；设置该位<br>后，它们只在设置了COM<br>位后被更新。<br>注：该位只对具有互补输出的通道起作用。|

### 15.4.3 TIM1从模式控制寄存器 (TIM1_SMCR)

Address offset: 0x08

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|ETP|ECE|ETPS|[1:0]||ETF|[3:0]||MSM||TS[2:0]||OCCS||SMS[2:0|]|
|RW|RW|R|W||R|W||RW||RW||RW||RW||

|Bit|Name|R/W|Reset Value|<br>Function|
|---|---|---|---|---|
|31：16|Reserved||||
|15|ETP|RW|0|外部触发极性。该位选择是否ETR或者ETR的反向被用作触发<br>操作。<br>0：ETR不进行反向，高电平或者上升沿有效<br>1：ETR反向，低电平或者下降沿有效|
|14|ECE|RW|0|外部时钟使能。这位使能外部时钟模式2<br>0：外部时钟模式2不使能<br>1：外部时钟模式2使能，计数器工作在ETRF信号的有效沿|
|||||外部触发预分频器。外部触发信号ETRP频率必须至多TIM1CLK<br>频率的1/4。一个预分频器可以被使能，以降低ETRP的频率。<br>当输入快速外部时钟是有效的。|
|13：12|ETPS[1:0]|RW|00|00：预分频器关闭<br>01：ETRP频率的2分频<br>10：ETRP频率的4分频<br>11：ETRP频率的8分频|
|||||外部触发滤波。这些位定义采样ETRP信号的频率和应用在<br>ETRP的数字滤波长度。这个数字滤波由一个事件计数器组成，<br>在改计数器里，N个连续的事件被需要使输出的边沿有效。<br>0000：没有滤波器，在fDTS下采样<br>0001：fSAMPLING=fCK_INT, N=2<br>0010：fSAMPLING=fCK_INT, N=4<br>0011：fSAMPLING=fCK_INT, N=8<br>0100：fSAMPLING=fCK_INT/2, N=6<br>0101：fSAMPLING=fCK_INT/2, N=8<br>0110：fSAMPLING=fCK_INT/4, N=6|
|11：8|ETF[3:0]|RW|0000|0111：fSAMPLING=fCK_INT/4, N=8<br>1000：fSAMPLING=fCK_INT/8, N=6<br>1001：fSAMPLING=fCK_INT/8, N=8<br>1010：fSAMPLING=fCK_INT/16, N=5<br>1011：fSAMPLING=fCK_INT/16, N=6<br>1100：fSAMPLING=fCK_INT/16, N=8<br>1101：fSAMPLING=fCK_INT/32, N=5<br>1110：fSAMPLING=fCK_INT/32, N=6<br>1111：fSAMPLING=fCK_INT/32, N=8<br>必须关注当ETF[3:0] = 1或者2或者3时，fDTS被方程式中的<br>CK_INT代替|
|7|MSM|RW|0|主/从模式<br>0：无作用|

|Bit|Name|R/W|Reset Valu|e<br>Function <br>1：触发输入(TRGI)上的事件被延迟了，以允许在当前定时器(通<br>过TRGO)与它的当前定时器和从定时器间的同步（通过<br>TRGO）。这对要求把几个定时器同步到一个单一的外部事件时<br>是非常有用的|
|---|---|---|---|---|
|6：4|TS[2:0]|RW|000|触发选择，这3位选择用于同步计数器的触发输入。<br>000：TIM14(ITR0)<br>001：Reserved(ITR1)<br>010：Reserved (ITR2)<br>011：Reserved (ITR3)<br>100：TI1的边沿检测器(TI1F_ED)<br>101：滤波后的定时器输入1(TI1FP1)<br>110：滤波后的定时器输入2(TI2FP2)<br>111：外部触发输入(ETRF)<br>注：为避免在信号转变时产生错误的边沿检测，必须在未使用这<br>些位时修改它们|
|3|OCCS|RW|0|OCREF清除选择位。该位用于选择OCREF的清除源。<br>0：OCREF_CLR_INT连接到OCREF_CLR输入<br>1：OCREF_CLR_INT连接到ETRF|
|||||从模式选择。当选择了外部信号，触发信号(TRGI)的有效边沿与<br>选中的外部输入极性相关(见输入控制寄存器和控制寄存器的说<br>明)<br>000：关闭从模式<br>如果CEN=1，则预分频器直接由内部时钟驱动。<br>001：编码器模式1<br>根据TI1FP2的电平，计数器在TI2FP1的边沿向上/下计数。<br>010：编码器模式2<br>根据TI2FP1的电平，计数器在TI1FP2的边沿向上/下计数。<br>011：编码器模式3<br>模式1和模式2的综合<br>100：复位模式|
|2：0|SMS[2:0]|RW|000|选中的触发输入(TRGI)的上升沿重新初始化计数器，并且产生一<br>个更新寄存器的信号。<br>101：门控模式<br>当触发输入(TRGI)为高时，计数器的时钟开启。一旦触发输入变<br>为低，则计数器停止(但不复位)。计数器的启动和停止都是受控<br>的。<br>110：触发模式<br>计数器在触发输入TRGI的上升沿启动(但不复位)，只有计数器的<br>启动是受控的。<br>111：外部时钟模式1<br>选中的触发输入(TRGI)的上升沿驱动计数器。<br>注：如果TI1F_EN被选为触发输入(TS=100)时，不要使用门控<br>模式。这是因为，TI1F_ED在每次TI1F变化时输出一个脉冲，<br>然而门控模式是要检查触发输入的电平。|

TIM1 内部触发连接

|Slave TIM|ITR0(TS=000)|ITR1(TS=001)|ITR2(TS=010)|ITR3(TS=011)|
|---|---|---|---|---|
|TIM1|TIM14|reserved|reserved|reserved|

### 15.4.4 TIM1中断使能寄存器 (TIM1_DIER)

**Address offset:** 0x0C

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Res|Res|Res|Res|Res|Res|Res|Re<br>s|Re<br>s|Res|Res|Res|Res|Re<br>s|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|RE<br>S|RE<br>S|RE<br>S|RE<br>S|RE<br>S|RE<br>S|RE<br>S|BIE|TIE|COMI<br>E|CC4I<br>E|CC3I<br>E|CC2I<br>E|CC1I<br>E|UI<br>E|
|-|-|-|-|-|-|-|-|RW|RW|RW|RW|RW|RW|RW|R<br>W|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：8|Reserved|||保留，一直为0|
|7|BIE|RW|0|BIE：允许刹车中断<br>0：禁止刹车中断<br>1：允许刹车中断|
|6|TIE|RW|0|TIE：允许触发中断<br>0：禁止触发中断<br>1：允许触发中断|
|5|COMIE|RW|0|COMIE：允许COM中断<br>0：禁止COM中断<br>1：允许COM中断|
|4|CC4IE|RW|0|CC4IE：允许捕获/比较4中断<br>0：禁止捕获/比较4中断<br>1：允许捕获/比较4中断|
|3|CC3IE|RW|0|CC3IE：允许捕获/比较3中断<br>0：禁止捕获/比较3中断<br>1：允许捕获/比较3中断|
|2|CC2IE|RW|0|CC2IE：允许捕获/比较2中断<br>0：禁止捕获/比较2中断<br>1：允许捕获/比较2中断|
|1|CC1IE|RW|0|CC1IE：允许捕获/比较1中断<br>0：禁止捕获/比较1中断<br>1：允许捕获/比较1中断|
|0|UIE|RW|0|UIE：允许更新中断<br>0：禁止更新中断<br>1：允许更新中断|

### 15.4.5 TIM1状态寄存器(TIM1_SR)

**Address offset:** 0x010

**Reset value:** 0x0000 0000

|31 <br>30<br>29<br>28<br>27|26|25<br>24<br>23|22<br>21<br>20<br>19|18<br>17<br>16|
|---|---|---|---|---|

|R<br>es|R<br>es|R<br>es|Res|Res|Res|Res|R<br>es|IC4I<br>F|IC3I<br>F|IC2I<br>F|IC1I<br>F|IC4I<br>R|IC3IR|IC2<br>IR|IC1IR|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|-|-|-|-|-|-|-|-|RC_<br>W0|RC_<br>W0|RC_<br>W0|RC_<br>W0|RC_<br>W0|RC_W<br>0|RC<br>_W<br>0|RC_W0|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|R<br>es|R<br>es|R<br>es|CC4<br>OF|CC3<br>OF|CC2<br>OF|CC1<br>OF|R<br>es|BIF|TIF|COM<br>IF|CC4I<br>F|CC3I<br>F|CC2<br>IF|CC1IF|UIF|
|-|-|-|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|-|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|Rc_<br>w0|Rc_w0|<br>Rc_w<br>0|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：24|Reserved|-|0|保留，一直为0|
|23|IC4IF|RC_W0|0|下降沿捕获4标志<br>参见IC1IF描述。|
|22|IC3IF|RC_W0|0|下降沿捕获3标志<br>参见IC1IF描述。|
|21|IC2IF|RC_W0|0|下降沿捕获2标志<br>参见IC1IF描述。|
|20|IC1IF|RC_W0|0|下降沿捕获1标志<br>仅当相应的通道被配置为输入捕获时且由下降沿触发捕获<br>事件，该标记可由硬件置1。它由软件清‘0’或通过读<br>TIMx_CCR1清‘0’。<br>0：无重复捕获产生；<br>1：发生下降沿捕获事件。|
|19|IC4IR|RC_W0|0|上升沿捕获4标志<br>参见IC1IR描述。|
|18|IC3IR|RC_W0|0|上升沿捕获3标志<br>参见IC1IR描述。|
|17|IC2IR|RC_W0|0|上升沿捕获2标志<br>参见IC1IR描述。|
|16|IC1IR|RC_W0|0|上升沿捕获1标志<br>仅当相应的通道被配置为输入捕获时且由上升沿触发捕获<br>事件，该标记可由硬件置1。它由软件清‘0’或通过读<br>TIMx_CCR1清‘0’。<br>0：无重复捕获产生；<br>1：发生上升沿捕获事件。|
|12|CC4OF|Rc_w0|0|捕获/比较4过捕获标记<br>参见CC1OF描述|
|11|CC3OF|Rc_w0|0|捕获/比较3过捕获标记<br>参见CC1OF描述|
|10|CC2OF|Rc_w0|0|捕获/比较2过捕获标记<br>参见CC1OF描述|
|9|CC1OF|Rc_w0|0|捕获/比较1过捕获标记<br>仅当相应的通道被配置为输入捕获时，该标记可由硬件置<br>1。写0可清除该位。<br>0：无过捕获产生；<br>1：CC1OF置1时，计数器的值已经被捕获到<br>TIM1_CCR1寄存器。|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|8|Res|Rc_w0|0|保留，始终读为0。|
|7|BIF|Rc_w0|0|刹车中断标记<br>一旦刹车输入有效，由硬件对该位置1。如果刹车输入无<br>效，则该位可由软件清0。<br>0：无刹车事件产生；<br>1：刹车输入上检测到有效电平。|
|6|TIF|Rc_w0|0|触发器中断标记<br>当发生触发事件（当从模式控制器处于除门控模式外的其<br>它模式时,在TRGI输入端检测到有<br>效边沿，或或门控模式下的任一边沿）时由硬件对该位置<br>1。它由软件清0。<br>0：无触发器事件产生；<br>1：触发器中断等待响应|
|5|COMIF|Rc_w0|0|COM中断标记<br>一旦产生COM事件（当CcxE、CcxNE、OCxM已被更<br>新）该位由硬件置1。它由软件清0。<br>0：无COM事件产生；<br>1：COM中断等待响应|
|4|CC4IF|Rc_w0|0|捕获/比较4中断标记<br>参考CC1IF描述|
|3|CC3IF|Rc_w0|0|捕获/比较3中断标记<br>参考CC1IF描述|
|2|CC2IF|Rc_w0|0|捕获/比较2中断标记<br>参考CC1IF描述|
|1|CC1IF|Rc_w0|0|捕获/比较1中断标记<br>如果通道CC1配置为输出模式：<br>当计数器值与比较值后一个时钟周期时，该位由硬件置1，<br>但在中心对称模式下除外(参考TIM1_CR1寄存<br>器的CMS位)。它由软件清0。<br>0：无匹配发生；<br>1：TIM1_CNT的值与TIM1_CCR1的值匹配。<br>如果通道CC1配置为输入模式：<br>当捕获事件发生时该位由硬件置1，它由软件清0或通过读<br>TIM1_CCR1清0。<br>0：无输入捕获产生；<br>1：输入捕获产生并且计数器值已装入TIM1_CCR1(在IC1<br>上检测到与所选极性相同的边沿)。<br>注：当CEN打开，该位也会被置位。|
|0|UIF|Rc_w0|0|更新中断标记<br>当产生更新事件时该位由硬件置1。它由软件清0。<br>0：无更新事件产生；<br>1：更新事件等待响应。当寄存器被更新时该位由硬件置<br>1：<br>− 若TIM1_CR1寄存器的UDIS=0，当REP_CNT=0时产<br>生更新事件(重复向下计数器上溢或下溢时)；|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|||||− 若TIM1_CR1寄存器的UDIS=0、URS=0，当<br>TIM1_EGR寄存器的UG=1时产生更新事<br>件(软件对CNT重新初始化)；<br>− 若TIM1_CR1寄存器的UDIS=0、URS=0，当CNT被<br>触发事件重初始化时产生更新事<br>件。（参考从模式控制寄存器(TIM1_SMCR)）|

### 15.4.6 TIM1事件产生寄存器(TIM1_EGR)

**Address offset:** 0x14

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|BG|TG|COMG|CC4G|CC3G|CC2G|CC1G|UG|
|-|-|-|--|-|-|-|-|W|W|W|W|W|W|W|W|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|31：8|Reserved|-|0|保留，一直为0|
|7|BG|W|0|产生刹车事件<br>该位由软件置1，用于产生一个刹车事件，由硬件自动清<br>0。<br>0：无动作；<br>1：产生一个刹车事件。此时MOE=0、BIF=1，若开启对<br>应的中断，则产生相应的中断。|
|6|TG|W|0|产生触发事件<br>该位由软件置1，用于产生一个触发事件，由硬件自动清<br>0。<br>0：无动作；<br>1：TIM1_SR寄存器的TIF=1，若开启对应的中断，则产<br>生相应的中断。|
|5|COMG|W|0|捕获/比较事件，产生控制更新<br>该位由软件置1，由硬件自动清0。<br>0：无动作；<br>1：当CCPC=1，允许更新CcxE、CcxNE、OCxM位。<br>注： 该位只对有互补输出的通道有效。|
|4|CC4G|W|0|产生捕获/比较4事件<br>参考CC1G描述|
|3|CC3G|W|0|产生捕获/比较3事件<br>参考CC1G描述|
|2|CC2G|W|0|产生捕获/比较2事件<br>参考CC1G描述|
|1|CC1G|W|0|产生捕获/比较1事件<br>该位由软件置1，用于产生一个捕获/比较事件，由硬件自<br>动清0。<br>0：无动作；|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||1：在通道CC1上产生一个捕获/比较事件：<br>若通道CC1配置为输出：<br>设置CC1IF=1，若开启对应的中断，则产生相应的中断。<br>若通道CC1配置为输入：<br>当前的计数器值捕获至TIM1_CCR1寄存器，设置<br>CC1IF=1，若开启对应的中断，则产生相应的中断。若<br>CC1IF已经为1，则设置CC1OF=1。|
|0|UG|W|0|产生更新事件。该位由软件置1，硬件自动清0。<br>0：无动作；<br>1：重新初始化计数器，并产生一个更新事件。注意：预分<br>频器的计数器也被清0(但是预分频<br>系数不变)。若在中心对称模式下或DIR=0(向上计数)则计<br>数器被清0，若DIR=1(向下计数)则计数器装载TIM1_ARR<br>的值。|

### 15.4.7 TIM1 捕获/比较模式寄存器1(TIM1_CCMR1)

**Address offset:** 0x18

**Reset value:** 0x0000 0000

**Output compare mode:**

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Re<br>s|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|OC2C<br>E|O|C2M[2:|0]|OC2P<br>E|CO2F<br>E|CC2<br>]|S[1:0<br>|OC1C<br>E|O|C1M[2|:0]|OC1P<br>E|OC1F<br>E|CC1|S[1:0]|
|RW|R<br>W|R<br>W|R<br>W|RW|RW|R<br>W|R<br>W|RW|R<br>W|R<br>W|R<br>W|RW|RW|R<br>W|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|-||保留，一直为0|
|15|OC2CE|RW|0|输出比较2清0使能|
|14:12|OC2M[2:0]|RW|000|输出比较2模式选择|
|11|OC2PE|RW|0|输出比较2预装载使能|
|10|OC2FE|RW|0|输出比较2快速使能|
|9:8|CC2S[1:0]|RW|00|捕获/比较2选择。<br>该位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC2通道被配置为输出；<br>01：CC2通道被配置为输入，IC2映射在TI2上；<br>10：CC2通道被配置为输入，IC2映射在TI1上；<br>11：CC2通道被配置为输入，IC2映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时<br>（由TIM1_SMCR寄存器的TS位选择）。<br>注：CC2S仅在通道关闭时(TIM1_CCER寄存器的<br>CC2E=0)才是可写的。|
|7|OC1CE|RW|0|输出比较1清0使能<br>0：OC1REF不受ETRF输入的影响；<br>1：一旦检测到ETRF输入高电平，清除OC1REF=0。|

|Bit|Name|R/W|Reset Valu|e<br>Function <br>输出比较1模式<br>该位定义了输出参考信号OC1REF的动作，而OC1REF<br>决定了OC1、OC1N的值。OC1REF是高电平有效，而<br>OC1、OC1N的有效电平取决于CC1P、CC1NP位。<br>000：冻结。输出比较寄存器TIM1_CCR1与计数器<br>TIM1_CNT间的比较对OC1REF不起作<br>用；<br>001：匹 配 时 设 置 通 道1为 有 效 电 平 。 当 计 数 器<br>TIMx_CNT的 值 与 捕 获/比 较 寄 存 器1(TIMx_CCR1)<br>相同时，强制OC1REF为高。<br>010： 匹 配 时 设 置 通 道1为 无 效 电 平 。 当 计 数 器<br>TIMx_CNT的 值 与 捕 获/比 较 寄 存 器<br>1(TIMx_CCR1)相同时，强制OC1REF为低。<br>011：翻转。当TIM1_CCR1=TIM1_CNT时，翻转<br>OC1REF的电平。|
|---|---|---|---|---|
|6:4|OC1M[2:0]|RW|00|100：强制为无效电平。强制OC1REF为低。<br>101：强制为有效电平。强制OC1REF为高。<br>110：PWM模式1－ 在向上计数时，一旦<br>TIM1_CNT<TIM1_CCR1时通道1为有效电平，否则 为 无<br>效 电 平 ； 在 向 下 计 数 时 ， 一 旦<br>TIM1_CNT>TIM1_CCR1时 通 道1为 无 效 电 平<br>(OC1REF=0)，否则为有效电平(OC1REF=1)。<br>111：PWM模式2－ 在向上计数时，一旦<br>TIM1_CNT<TIM1_CCR1时通道1为无效电平，否则为有<br>效电平；在向下计数时，一旦TIM1_CNT>TIM1_CCR1时<br>通道1为有效电平，否则为无效电平。<br>注1：一旦LOCK级别设为3(TIMx_BDTR寄存器中的<br>LOCK位)并且CC1S=00(该通道配置成输出)则该位不能被<br>修改。<br>注2：在PWM模式1或PWM模式2中，只有当比较结果<br>改变了或在输出比较模式中从冻结模式切换到PWM模式<br>时，OC1REF电平才改变。|
|3|OC1PE|RW|0|输出比较1预装载使能<br>0：禁止TIM1_CCR1寄存器的预装载功能，可随时写入<br>TIM1_CCR1寄存器，且新值马上起作用。<br>1：开启TIM1_CCR1寄存器的预装载功能，读写操作仅对<br>预装载寄存器操作，TIM1_CCR1的预装载值在更新事件<br>到来时被载入当前寄存器中。<br>注1：一旦LOCK级别设为3(TIMx_BDTR寄存器中的<br>LOCK位)并且CC1S=00(该通道配置成输出)则该位不能被<br>修改。<br>注2：仅在单脉冲模式下，可以在未确认预装载寄存器情况<br>下使用PWM模式，否则其动作不确定。|
|2|OC1FE|RW|0|输出比较1快速使能<br>该位用于加快CC输出对触发器输入事件的响应。|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||0：根据计数器与CCR1的值，CC1正常操作，即使触发<br>器是打开的。当触发器的输入有一个有效沿时，激活CC1<br>输出的最小延时为5个时钟周期。<br>1：输入到触发器的有效沿的作用就象发生了一次比较匹<br>配。因此，OC被设置为比较电平而<br>与比较结果无关。采样触发器的有效沿和CC1输出间的延<br>时被缩短为3个时钟周期。<br>OCFE的只在通道被配置成PWM1或PWM2模式时起作<br>用。|
|1:0|CC1S[1:0]|RW|00|捕获/比较1选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC1通道被配置为输出；<br>01：CC1通道被配置为输入，IC1映射在TI1上；<br>10：CC1通道被配置为输入，IC1映射在TI2上；<br>11：CC1通道被配置为输入，IC1映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时<br>（由TIM1_SMCR寄存器的TS位选择）。<br>注：CC1S仅在通道关闭时(TIM1_CCER寄存器的<br>CC1E=0)才是可写的。|

Input Capture mode:

|31 <br>Res|30<br>Res|29<br>Res|28<br>Res|27<br>26<br>25<br>Res<br>Res<br>Res|24<br>Res|23<br>22<br>Res<br>Res|21<br>Res|20<br>Res|19<br>Res|18<br>Res|17<br>Res|16<br>Res|
|---|---|---|---|---|---|---|---|---|---|---|---|---|
|-|-|-|-|-<br>-<br>-|-|-<br>-|-|-|-|-|-|-|
|15|14|13|12|11<br>10<br>9|8|7<br>6|5|4|3|2|1|0|
||IC2|F[3:0]||IC2PSC[1:0]<br>CC2S|[1:0]|IC1F|[3:0]||IC1PS|C[1:0]|CC1|S[1:0]|
|RW|RW|RW|RW|RW<br>RW<br>RW|RW|RW<br>RW|RW|RW|RW|RW|RW|RW|
|Bit||Na|me|R/W<br>Reset Val|ue|||Func|tion ||||
|31:16||Rese|rved|-||保留，一直为0|||||||
|15:12||IC2|F|RW<br>0000||输入捕获2滤波|器||||||
|11:10||IC2PS|C[1:0]|RW<br>00||输入/捕获2预|分频器||||||
|9:8||CC2S|[1:0]|RW<br>0||捕获/比较2选<br>这2位定义通道<br>00：CC2通道<br>01：CC2通道<br>10：CC2通道<br>11：CC2通道<br>仅工作在内部触<br>（由TIM1_SM<br>注：CC2S仅在<br>CC2E=0)才是可|择。<br>的方向<br>被配置为<br>被配置为<br>被配置为<br>被配置为<br>发器输<br>CR寄存<br>通道关<br>写的。|（输入<br>输出；<br>输入，<br>输入，<br>输入，<br>入被选<br>器的T<br>闭时(T<br>|/输出）<br> <br> IC2映<br> IC2映<br> IC2映<br>中时<br>S位选<br>IM1_CC|，及输入<br>射在TI2 <br>射在TI1 <br>射在TR<br>择）。<br>ER寄存|脚的选<br>上；<br>上；<br>C上。此<br>器的|择：<br>模式|
|7:4||IC1F[|3:0]|RW<br>0000||输入捕获1滤波<br>这几位定义了T<br>滤波器由一个事|器<br>I1输入<br>件计数|的采样<br>器组成|频率及数<br>，|字滤波|器长度|。数字|
|||||||它记录到N个事|件后会|产生一|个输出|的跳变：|||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||0000：无滤波器，以fDTS采样1000：采样频率fSAM-<br>PLING=fDTS/8，N=6<br>0001：采样频率fSAMPLING=fCK_INT，N=2 1001：采样<br>频率fSAMPLING=fDTS/8，N=8<br>0010：采样频率fSAMPLING=fCK_INT，N=4 1010：采样<br>频率fSAMPLING=fDTS/16，N=5<br>0011：采样频率fSAMPLING=fCK_INT，N=8 1011：采样<br>频率fSAMPLING=fDTS/16，N=6<br>0100：采样频率fSAMPLING=fDTS/2，N=6 1100：采样<br>频率fSAMPLING=fDTS/16，N=8<br>0101：采样频率fSAMPLING=fDTS/2，N=8 1101：采样<br>频率fSAMPLING=fDTS/32，N=5<br>0110：采样频率fSAMPLING=fDTS/4，N=6 1110：采样<br>频率fSAMPLING=fDTS/32，N=6<br>0111：采样频率fSAMPLING=fDTS/4，N=8 1111：采样<br>频率fSAMPLING=fDTS/32，N=8|
|3:2|IC1PSC[1:0]|RW|00|输入/捕获1预分频器<br>这2位定义了CC1输入（IC1）的预分频系数。一旦<br>CC1E=0(TIM1_CCER寄存器中)，则预分频器复位。<br>00：无预分频器，捕获输入口上检测到的每一个边沿都触<br>发一次捕获；<br>01：每2个事件触发一次捕获；<br>10：每4个事件触发一次捕获；<br>11：每8个事件触发一次捕获。|
|1:0|CC1S[1:0]|RW|00|CC1S[1:0]： 捕获/比较1选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC1通道被配置为输出；<br>01：CC1通道被配置为输入，IC1映射在TI1上；<br>10：CC1通道被配置为输入，IC1映射在TI2上；<br>11：CC1通道被配置为输入，IC1映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时<br>（由TIM1_SMCR寄存器的TS位选择）。<br>注：CC1S仅在通道关闭时(TIM1_CCER寄存器的<br>CC1E=0)才是可写的。|

### 15.4.8 TIM1 捕获/比较模式寄存器2(TIM1_CCMR2)

**Address offset:** 0x1C

**Reset value:** 0x0000 0000

**Output compare mode:**

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Re<br>s|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|OC4C<br>E|O|C4M[2:|0]|OC4P<br>E|CO4F<br>E|CC4<br>|S[1:0<br>|OC3C<br>E|O|C3M[2|:0]|OC3P<br>E|OC3F<br>E|CC3S|[1:0]|
||IC4F[3|:0]||IC4PS|C[1:0]||||IC3F[3|:0]||IC3PS|C[1:0]|||

R R R R R R R R R RW RW RW RW RW RW RW W W W W W W W W W

|Bit|Name|R/W<br>|Reset Value|<br>Function|
|---|---|---|---|---|
|31：16|Reserved|-||保留，一直为0|
|15|OC4CE|RW|0|输出比较4清0使能|
|14:12|OC4M[2:0]|RW|000|输出比较4模式|
|11|OC4PE|RW|0|输出比较4预装载使能|
|10|OC4FE|RW|0|输出比较4快速使能|
|9:8|CC4S[1:0]|RW|00|捕获/比较4选择。<br>该位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC4通道被配置为输出；<br>01：CC4通道被配置为输入，IC4映射在TI4上；<br>10：CC4通道被配置为输入，IC4映射在TI3上；<br>11：CC4通道被配置为输入，IC4映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时（由TIM1_SMCR寄存<br>器的TS位选择）。<br>注：CC4S仅在通道关闭时(TIM1_CCER寄存器的<br>CC4E=0)才是可写的。|
|7|OC3CE|RW|0|输出比较3清0使能|
|6:4|OC3M[2:0]|RW|00|输出比较3模式|
|3|OC3PE|RW|0|输出比较3预装载使能|
|2|OC3FE|RW|0|输出比较3快速使能|
|1:0|CC3S[1:0]|RW|00|捕获/比较3选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC3通道被配置为输出；<br>01：CC3通道被配置为输入，IC3映射在TI3上；<br>10：CC3通道被配置为输入，IC3映射在TI4上；<br>11：CC3通道被配置为输入，IC3映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时<br>（由TIM1_SMCR寄存器的TS位选择）。<br>注：CC3S仅在通道关闭时(TIM1_CCER寄存器的<br>CC3E=0)才是可写的。|

Input Capture mode:

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|-||保留，一直为0|
|15:12|IC4F|RW|0000|输入捕获4滤波器|
|11:10|IC4PSC|RW|00|输入/捕获4预分频器|
|9:8|CC4S|RW|00|捕获/比较4选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC4通道被配置为输出；<br>01：CC4通道被配置为输入，IC4映射在TI4上；<br>10：CC4通道被配置为输入，IC4映射在TI3上；<br>11：CC4通道被配置为输入，IC4映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时（由TIM1_SMCR寄存<br>器的TS位选择）。|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||注：CC4S仅在通道关闭时(TIM1_CCER寄存器的<br>CC4E=0)才是可写的。|
|7:4|IC3F|RW|0000|输入捕获3滤波器|
|3:2|IC3PSC|RW|00|输入/捕获3预分频器|
|1:0|OC3S|RW|00|捕获/比较3选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：<br>00：CC3通道被配置为输出；<br>01：CC3通道被配置为输入，IC3映射在TI3上；<br>10：CC3通道被配置为输入，IC3映射在TI4上；<br>11：CC3通道被配置为输入，IC1映射在TRC上。此模式<br>仅工作在内部触发器输入被选中时<br>（由TIM1_SMCR寄存器的TS位选择）。<br>注：CC3S仅在通道关闭时(TIM1_CCER寄存器的<br>CC3E=0)才是可写的。|

### 15.4.9 TIM1捕获/比较使能寄存器 (TIM1_CCER)

**Address offset:** 0x20

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re|Re|CC4|CC4|CC3|CC3|CC3|CC3|CC2|CC2|CC2|CC2|CC1|CC1|CC1|CC1|
|s|s|P|E|NP|NE|P|E|NP|NE|P|E|NP|NE|P|E|
|-|-|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：14|Reserved|-|0|保留，一直为0|
|13|CC4P|RW|0|输入/捕获4输出极性。参考CC1P的描述。|
|12|CC4E|RW|0|输入/捕获4输出使能。参考CC1E的描述。|
|11|CC3NP|RW|0|输入/捕获3互补输出极性。参考CC1NP的描述。|
|10|CC3NE|RW|0|输入/捕获3互补输出使能。参考CC1NE的描述。|
|9|CC3P|RW|0|输入/捕获3输出极性。参考CC1P的描述。|
|8|CC3E|RW|0|输入/捕获3输出使能。参考CC1E的描述。|
|7|CC2NP|RW|0|输入/捕获2互补输出极性。参考CC1NP的描述。|
|6|CC2NE|RW|0|输入/捕获2互补输出使能。参考CC1NE的描述。|
|5|CC2P|RW|0|输入/捕获2输出极性。参考CC1P的描述。|
|4|CC2E|RW|0|输入/捕获2输出使能。参考CC1E的描述。|
|3|CC1NP|RW|0|输入/捕获1互补输出极性<br>0：OC1N高电平有效<br>1：OC1N低电平有效<br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LCCK位)设<br>为3或2且CC1S=00(通道配置为输出)则该位不能被修<br>改。|
|2|CC1NE|RW|0|输入/捕获1互补输出使能|

|Bit<br>1|Name<br>CC1P|R/W<br>RW|Reset Valu<br>0|e<br>Function <br>0：关闭－OC1N禁止输出，因此OC1N的输出电平依赖<br>于MOE，OSSI，OSSR，OIS1，OIS1N，CC1E位的值。<br>1：开启－OC1N信号输出到对应的输出引脚，其输出电平<br>依赖于MOE，OSSI，OSSR，OIS1，OIS1N，CC1E位<br>的值。<br>输入/捕获1输出极性<br>CC1通道配置为输出：<br>0：OC1高电平有效<br>1：OC1低电平有效<br>CC1通道配置为输入：<br>CC1NP/CC1P 位选择作为触发或捕获信号的TI1FP1 和<br>TI2FP1的极性。<br>00：不反相/上升沿：<br>TIxFP1上升沿有效（捕获、复位模式下触发、外部时钟或<br>触发模式下）；<br>TIxFP1不反相（门控模式、编码器模式）。<br>01：反相/下降沿：<br>TIxFP1下降沿有效（捕获、复位模式下触发、外部时钟或<br>触发模式下）；<br>TIxFP1反相（门控模式、编码器模式）。<br>10：保留，不要使用这个配置。<br>11：不反相/双沿<br>TIxFP1上升和下降沿都有效（捕获、复位模式下触发、外<br>部时钟或触发模式下）；<br>TIxFP1不反相（门控模式）。这个配置不能应用于编码器<br>模式下。<br>注：<br>1.对于互补输出通道，这一位是预载的。如果TIMx_CR2<br>寄存器中的CCPC位被设置，那么CC1P的实际有效位只<br>有在com事件发生时才会加载预载值。<br>2.一旦LOCK级别(TIMx_BDTR寄存器中的LOCK位)设为<br>3或2，则该位不能被修改。|
|---|---|---|---|---|
|0|CC1E|RW|0|输入/捕获1输出使能<br>CC1通道配置为输出：<br>0：关闭－OC1禁止输出，因此OC1的输出电平依赖于<br>MOE、OSSI、OSSR、OIS1、OIS1N、CC1NE位的值。<br>1：开启－OC1信号输出到对应的输出引脚，其输出电平<br>依赖于MOE、OSSI、OSSR、OIS1、OIS1N、CC1NE位<br>的值。<br>CC1通道配置为输入：<br>该位决定了计数器的值是否能捕获入TIM1_CCR1寄存<br>器。<br>0：捕获禁止<br>1：捕获使能|

Table265 具有中断功能的互补 OCx 和 OCxN 通道的输出控制

|||Control <br>|bits<br>||Output sta<br>|te<br>|
|---|---|---|---|---|---|---|
|MOE |OSSI |OSSR |CcxE|CcxNE|OCx output state|OCxNoutput state|
|||0|0|0|输出禁止(与定时器断开)，OCx=0,<br>OCx_EN=0|输出禁止(与定时器断开)，<br>OCxN=0, OCxN_EN=0<br>|
|||0|0|1|输出禁止(与定时器断开)，OCx=0，<br>OCx_EN=0|OCxREF + Polarity<br>OCxN=OCxREF异或<br>CCxNP, OCxN_EN=1|
|||0|1|0|OCxREF + Polarity<br>OCx=OCREF异或CCxP, OCx_EN=1|输出禁止(与定时器断开)，<br>OCxN=0, OCxN_EN=0|
|||0|1|1|OCREF + Polarity + dead-time<br>OCx_EN=1|OCREF的互补（not OC-<br>REF）+ Polarity + dead-time<br>OCxN_EN=1|
|1|X|1|0|0|输出禁止(与定时器断开)，OCx=CCxP,<br>OCx_EN=0|输出禁止(与定时器断开)，<br>OCxN=CCxNP, OCxN_EN=0<br>|
|||1|0|1|输出禁止(与定时器断开), OCx=CCxP,<br>OCx_EN=1|OCxREF+Polarity<br>OCxN=OCxREF xor CCxNP,<br>OCxN_EN=1|
|||1|1|0|OCxREF+Polarity<br>OCx=OCxREF xor CCxP, OCx_EN=1|关闭状态（输出使能且为无效<br>电平）, OCxN=CCxNP,<br>OCxN_EN=1|
|||1|1|1|OCREF+Polarity + dead-time<br>OCx_EN=1|OCREF的互补（not OC-<br>REF）+ polarity + dead-time<br>OCN_EN=1|
||0||0|0|输出禁止(与定时器断开), OCx=CCxP,<br>OCx_EN=0|输出禁止(与定时器断开),<br>OCxN=CCxNP, OCxN_EN=0|
||0<br>||0<br>|1<br>|输出禁止(与定时器断开)||
|0|0<br>0|X|1<br>1|0<br>1|异步的: OCx=CCxP, OCx_EN=0, OCxN=<br>如果时钟存在：经过一个死区时间后，假<br>OCx和OCxN的有效电平，OCx=OISx和|CCxNP, OCxN_EN=0<br>设OISx与OISxN并不都对应<br> OCxN=OISxN。|
||1||0|0|输出禁止（与定时器断开）<br>OCx=CCxP, OCx_EN=0|输出禁止（与定时器断开），<br>OCxN=CCxNP, OCxN_EN=0|
||1<br>1||0<br>1|1<br>0|关闭状态（输出使能且为无效电平）||
||<br>1||<br>1|1|异步的：OCx=CCxP, OCx_EN=1，OCx<br>若时钟存在：经过一个死区时间后，假设<br>和OCxN的有效电平，OCx=OISx和OC|N=CCxNP, OCxN_EN=1<br>OISx与OISxN并不都对应OCx<br>xN=OISxN|

### 15.4.10 TIM1计算器(TIM1_CNT)

Address offset: 0x24

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CNT<br>R|[15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value||Function|
|---|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0||
|15:0|CNT[15:0]|RW|0|计数器的值||

### 15.4.11 TIM1预分频器 (TIM1_PSC)

Address offset: 0x28

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||PSC[<br>R|15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|15:0|PSC[15:0]|RW|0|预分频器的值<br>计数器的时钟频率（CK_CNT）等于<br>fCK_PSC/( PSC[15:0]+1)。<br>PSC包含了当更新事件产生时装入当前预分频器寄存器的<br>值；更新事件包括计数器<br>被TIM_EGR的UG位清0或被工作在复位模式的从控制器<br>清0。|

### 15.4.12 TIM1自动重新加载寄存器 (TIM1_ARR)

Address offset: 0x2c

**Reset value:** 0x0000 FFFF

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||ARR<br>R|[15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|||||自动重装载的值|
|15:0|ARR[15:0]|RW|0|ARR包含了将要装载入实际的自动重装载寄存器的值。<br>当自动重装载的值为空时，计数器不工作。|

### 15.4.13 TIM1重复计数器寄存器(TIM1_RCR)

Address offset: 0x30

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res||||REP|[7:0]||||
|-|-|-|-|-|-|-|-|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：8|Reserved|||保留，一直为0|
|||||周期计数器的值|
|7:0|REP[7:0]|RW|0|开启了预装载功能后，这些位允许用户设置比较寄存器的<br>更新速率（即周期性地从预装载寄|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||存器传输到当前寄存器）；如允许产生更新中断，则会同<br>时影响产生更新中断的速率。<br>每次向下计数器REP_CNT达到0，会产生一个更新事件<br>并且计数器REP_CNT重新从REP值开 始 计 数 。 由 于<br>REP_CNT只 有 在 周 期 更 新 事 件U_RC发 生 时 才 重<br>载REP值 ， 因 此 对TIM1_RCR寄存器写入的新值只在<br>下次周期更新事件发生时才起作用。<br>这意味着在PWM模式中，(REP+1)对应着：<br>－ 在边沿对齐模式下，PWM周期的数目；<br>－ 在中心对称模式下，PWM半周期的数目；|

### 15.4.14 TIM1 捕获/比较寄存器1(TIM1_CCR1)

Address offset: 0x34

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CCR|1[15:0]||||||||
||||||||R|W||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|||||捕获/比较1的值<br>若CC1通道配置为输出：<br>CCR1包含了装入当前捕获/比较1寄存器的值（预装载<br>值）。<br>如果在TIM1_CCMR1寄存器(OC1PE位)中未选择预装载<br>特性，其始终装入当前寄存器中。|
|15：0|CCR1[15:0]|RW|0|否则，只有当更新事件发生时，此预装载值才装入当前捕<br>获/比较1寄存器中。<br>当前捕获/比较寄存器包含了与计数器TIM1_CNT比较的<br>值，并且在OC1端口上输出信号。<br>若CC1通道配置为输入：<br>CCR1包含了由上一次输入捕获1事件（IC1）传输的计数<br>器值。|

### 15.4.15 TIM1 捕捉/比较寄存器2(TIM1_CCR2)

**Address offset:** 0x38

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CCR2|[15:0]||||||||
||||||||R|W||||||||
|Bit||Na|me||R/W|Reset |Value||||Fun|ction ||||

|31：16|Reserved|||保留，一直为0|
|---|---|---|---|---|
|15:0|CCR2[15:0]|RW|0|捕获/比较2的值<br>若CC2通道配置为输出：<br>CCR2包含了装入当前捕获/比较2寄存器的值（预装载<br>值）。<br>如果在TIM1_CCMR2寄存器(OC2PE位)中未选择预装载<br>特性，其始终装入当前寄存器中。<br>否则，只有当更新事件发生时，此预装载值才装入当前捕<br>获/比较2寄存器中。<br>当前捕获/比较寄存器包含了与计数器TIM1_CNT比较的<br>值，并且在OC端口上输出信号。<br>若CC2通道配置为输入：<br>CCR2包含了由上一次输入捕获2事件（IC2）传输的计数<br>器值。|

### 15.4.16 TIM1 捕获/比较寄存器3 (TIM1_CCR3)

Address offset: 0x3C

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CCR3<br>R|[15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|15:0|CCR3[15:0]|RW|0|捕获/比较3的值<br>若CC3通道配置为输出：<br>CCR3包含了装入当前捕获/比较3寄存器的值（预装载<br>值）。<br>如果在TIM1_CCMR3寄存器(OC3PE位)中未选择预装载<br>特性，其始终装入当前寄存器中。<br>否则，只有当更新事件发生时，此预装载值才装入当前捕<br>获/比较3寄存器中。<br>当前捕获/比较寄存器包含了与计数器TIM1_CNT比较的<br>值，并且在OC端口上输出信号。<br>若CC3通道配置为输入：<br>CCR3包含了由上一次输入捕获3事件（IC3）传输的计数<br>器值。|

### 15.4.17 TIM1 捕捉/比较寄存器4(TIM1_CCR4)

Address offset: 0x40

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|

CCR4[15:0] RW

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|15:0|CCR4[15:0]|RW|0|捕获/比较4的值<br>若CC4通道配置为输出：<br>CCR4包含了装入当前捕获/比较4寄存器的值（预装载<br>值）。<br>如果在TIM1_CCMR4寄存器(OC4PE位)中未选择预装载<br>特性，其始终装入当前寄存器中。<br>否则，只有当更新事件发生时，此预装载值才装入当前捕<br>获/比较4寄存器中。<br>当前捕获/比较寄存器包含了与计数器TIM1_CNT比较的<br>值，并且在OC端口上输出信号。<br>若CC4通道配置为输入：<br>CCR4包含了由上一次输入捕获4事件（IC4）传输的计数<br>器值。|

### 15.4.18 TIM1 刹车和死区寄存器(TIM1_BDTR)

**Address offset:** 0x44

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|MOE |AOE |BKP|BKE|OSSR |OSSI |LOCK|[1:0]||||DTG|[7:0]||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|31：16|Reserved|RW|0|保留，一直为0|
|15|MOE|RW|0|主输出使能<br>一旦刹车输入有效，该位被硬件异步清0。根据AOE位的<br>值，可由软件清0或自动置1。它仅对配置为输出通道有<br>效。<br>0：禁止OC和OCN输出或强制为空闲状态；<br>1：如果设置了相应的使能位（TIM1_CCER寄存器的<br>CcxE、CcxNE位），则开启OC和<br>OCN输出。|
|14|AOE|RW|0|自动输出使能<br>0：MOE只能被软件置1；<br>1：MOE能被软件置1或在下一个更新事件自动置1（如<br>果刹车输入无效）。<br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LOCK位)设<br>为1，则该位不能被修改。|
|13|BKP|RW|0|刹车输入极性<br>0：刹车输入低电平有效；<br>1：刹车输入高电平有效。|

|Bit|Name|R/W<br>|Reset Valu|e<br>Function <br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LOCK位)设<br>为1，则该位不能被修改。|
|---|---|---|---|---|
|12|BKE|RW|0|刹车功能使能<br>0：禁止刹车输入（BRK及BRK_ACTH）；<br>1：开启刹车输入（BRK及BRK_ACTH）。<br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LOCK位)设<br>为1，则该位不能被修改。|
|11|OSSR|RW|0|运行模式下“关闭状态”选择<br>该位用于当MOE=1且通道为互补输出时。没有互补输出的<br>定时器中不存在OSSR位。<br>参考OC/OCN使能的详细说明（捕获/比较使能寄存器<br>(TIM1_CCER)）。<br>0：当定时器不工作时，禁止OC/OCN输出（OC/OCN使<br>能输出信号=0）；<br>1：当定时器不工作时，一旦CcxE=1或CcxNE=1，开启<br>OC/OCN输出并输出无效电平。<br>OC/OCN使能输出信号=1。<br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LOCK位)设<br>为2，则该位不能被修改。|
|10|OSSI|RW|0|空闲模式下“关闭状态”选择<br>该位用于当MOE=0且通道设为输出时。<br>参考OC/OCN使能的详细说明（捕获/比较使能寄存器<br>(TIM1_CCER)）。<br>0：当定时器不工作时，禁止OC/OCN输出（OC/OCN使<br>能输出信号=0）；<br>1： 当 定 时器不 工 作时 ， 一旦CcxE=1或CcxNE=1，<br>OC/OCN首 先 输出 其 空闲 电 平。<br>OC/OCN使能输出信号=1。<br>注：一旦LOCK级别(TIM1_BDTR寄存器中的LOCK位)设<br>为2，则该位不能被修改。|
|9:8|LOCK[1:0]|RW|00|锁定设置<br>该位为防止软件错误而提供写保护。<br>00：锁定关闭，寄存器无写保护；<br>01：锁定级别1，不能写入TIM1_BDTR寄存器的<br>DTG/BKE/BKP/AOE位、TIM1_CR2寄存器的<br>OISx/OISxN位；<br>10：锁定级别2，不能写入锁定级别1中的各位，也不能<br>写入CC极性位（一旦相关通道通过CCxS位设为输出，<br>TIM1_CCER寄存器的CCxP/CCNxP位）以及<br>OSSR/OSSI位；<br>11：锁定级别3，不能写入锁定级别2中的各位，也不能<br>写入CC控制位（一旦相关通道通过CCxS位设为输出，<br>TIM1_CCMRx寄存器的OCxM/OCxPE位）；<br>注：在系统复位后，只能写一次LOCK位，一旦写入<br>TIM1_BDTR寄存器，则其内容冻结直<br>至复位。|

### 15.4.19 TIM1寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 203 页原版式图](images/page-203.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 204 页原版式图](images/page-204.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 205 页原版式图](images/page-205.png)

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 206 页原版式图](images/page-206.png)

# 第16章 通用定时器 (TIM14)

## 16.1 TIM14简介

通用定时器 TIM14 由可编程预分频器驱动的 16 位自动装载计数器构成。 它适用于多种场合，包括测量输入信号的脉冲长度(输入捕获)或者产生输出波形(输出比较和 PWM)。 使用定时器预分频器和 RCC 时钟控制器预分频器，脉冲长度和波形周期可以在几个微秒到几个毫秒间调

整。

## 16.2 TIM14主要特性

- 16 位自动装载向上计数器
- 16 位可编程(可以实时修改)预分频器，计数器时钟频率的分频系数为 1～65536 之间的任意数值
- 1 个独立通道，作为：
      - 输入捕获
      - 输出比较
      - PWM 生成（边缘对齐模式）
- 如下事件发生时产生中断
   - 更新：计数器向上溢出，计数器初始化(通过软件)
   - 输入捕获
   - 输出比较

![第 207 页插图](images/fig-207-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Internal clock(CK_INT) Trigger
Controller Enable
counter
auto-reload register
U
UI
Stop ， clear
U
CK_PSC CK_CNT
PSC prescaler +/-   CNT counter
C1I U C1I
TIMx_CH1 TI1 Input filter &  TI1FP1 IC1 IC1PS capture/comp OC1REF Output  OC1
edge selector prescaler are 1 register control
TIMx_CH1
Note ：
REG Preload registerstransferred to active
Registers on U event according to
control bit
Event
Interrupt
```

</details>

图 16-1 TIM14 架构框图

## 16.3 TIM14功能描述

### 16.3.1 时基单元

这个可编程定时器的主要部分是一个带有自动重装载的 16 位向上计数器，计数器的时钟通过一个预分频器得到。

软件可以读写计数器、自动重装载寄存器和预分频寄存器，即使计数器运行时也可以操作。 时基单元包括：

- 计数器寄存器（TIM14_CNT）
- 预分频寄存器（TIM14_PSC）
- 自动重装载寄存器（TIM14_ARR）

自动重装载寄存器是预先装载的，写或者读自动重装载寄存器将访问预装载寄存器。根据在 TIM14_CR1 寄存器中的自动装载预装载使能位（ARPE）的设置，预装载寄存器的内容一直或在每次的更新事件 UEV 时传送到影子寄存器。当计数器达到上溢出并当 TIM14_CR1 寄存器中的 UDIS 位等于 0 时，产生更新事件。更新事件也可以由软件产生。

计数器由预分频器的时钟输出 CK_CNT 驱动，仅当设置了计数器 TIM14_CR1 寄存器中的计数器使能位 （CEN）时，CK_CNT 才有效。

注意，在设置了 TIM14_CR 寄存器的 CEN 位的一个时钟周期后，计数器开始计数。

**预分频器描述** ：

预分频器可以将计数器的时钟按 1 到 65536 之间的任意值分频。它是基于一个（在 TIM14_PSC 寄存器中的）16 位寄存器控制的 16 位计数器。因为这个控制寄存器带有缓冲器，它能够在运行时被改变。新的预分频器的参数在下一次更新事件到来时被采用。

下图给出了在计数器运行时，更改预分频器参数的例子。

![第 208 页插图](images/fig-208-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN
Timer clock = CK_CNT
Counter register F7 F8 F9 FA FB FC 00 01 02 03
Update event(UEV)
Prescaler control register 0 1
Write a new value in TIM1_PSC
Prescaler buffer 0 1
Prescaler counter 0 1 0 1 0 1 0 1
```

</details>

图 16-2 当预分频器的参数从 1 变到 2 时，计数器的时序图

![第 209 页插图](images/fig-209-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN
Timer clock = CK_CNT
Counter register F7 F8 F9 FA FB FC 00 01
Update event(UEV)
Prescaler control register 0 3
Write a new value in TIM1_PSC
Prescaler buffer 0 3
Prescaler counter 0 1 2 3 0 1 2 3
```

</details>

图 16-3 当预分频器的参数从 1 变到 4 时，计数器的时序图

向上计数模式

计数器从 0 计数到自动装载值（TIM14_ARR 寄存的值），然后又从 0 重新开始计数，并产生一个计数器溢出事件。

每个计数溢出时，产生更新事件。在 TIM14_EGR 寄存器中(通过软件方式)设置 UG 位也同样可以产生一个更新事件。

设置 TIM14_CR1 寄存器中的 UDIS 位，可以禁止更新事件；这样也可以避免在向预装载寄存器中写入新值时更新影子寄存器。在 UDIS 位被清零之前，将不产生更新事件。虽然如此，但是计数器依旧从 0 开始，同时预分频器的计数也被清 0(但预分频器的数值不变)。此外，如果设置了 TIM14_CR1 寄存器中的 URS 位(选择更新请求)，设置 UG 位将产生一个更新事件 UEV，但硬件不设置 UIF 标志(即不产生中断)。这是为了避免在捕获模式下清除计数器时，同时产生更新和捕获中断。

当发生一个更新事件时，所有的寄存器都被更新，硬件同时(依据 URS 位)设置更新标志位(TIM14_SR 寄存器中的 UIF 位)。

- 自动装载影子寄存器被重新置入预装载寄存器的值(TIM14_ARR)。
- 预分频器的缓冲区被置入预装载寄存器的值(TIM14_PSC 寄存器的内容)。

下面的例程显示了几个在不同频率下的计数器行为，当 TIMx_ARR=0X36.

![第 209 页插图](images/fig-209-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

![第 210 页插图](images/fig-210-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0034 0035 0036 0000 0001 0002 0003
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

**图 16-5 计数器时序图，内部时钟分频因子为 2**

![第 210 页插图](images/fig-210-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 0035 0036 0000 0001
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

**图 16-6 计数器时序图，内部时钟分频因子为 4**

![第 210 页插图](images/fig-210-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_EN
Timer clock = CK_CNT
Counter register 1F 20 00
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
```

</details>

图 16-7 计数器时序图，内部时钟分频因子为 N

![第 211 页插图](images/fig-211-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CNT_E N
Timer clock = CK_CNT
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register FF 36
Write a new value in TIMx_ARR
图 16-8 计数器时序图，当 ARPE=0 时的更新事件(TIMx_ARR 没有预装入)
CK_PSC
CNT_E N
Timer clock = CK_CNT
Counter register F0 F1 F2 F3 F4 F5 00 01 02 03 04 05 06 07
Counter overflow
Update event(UEV)
Update interrupt flag(UIF)
Auto-reload preload register F5 36
Auto-reload shadow register F5 36
Write a new value in TIMx_ARR
```

</details>

图 16-9 计数器时序图，当 ARPE=1 时的更新事件(预装入了 TIMx_ARR)

### 16.3.2 时钟源

计数器的时钟由内部时钟（CK_INT）提供。TIMx_CR1 寄存器的 CEN 位和 TIM14_EGR 寄存器的 UG 位是实际的控制位（除了 UG 位被自动清除外），只能通过软件改变他们。一旦置 CEN 位为 1，内部时钟即向分频器提供时钟。

![第 212 页插图](images/fig-212-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK_PSC
CEN=CNT_EN
UG
CNT_INIT
Counter clock = CK_CNT = CK_PSC
Counter register 31 32 33 34 35 36 00 01 02 03 04 05 06 07
```

</details>

图 16-10 一般模式下的控制电路，内部时钟分频因子为 1

### 16.3.3 捕获/比较通道

每一个捕获/比较通道都是围绕着一个捕获/比较寄存器(包含影子寄存器)，包括捕获的输入部分(数字滤波、 多路复用和预分频器)，和输出部分(比较器和输出控制)。

![第 212 页插图](images/fig-212-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
Intput stage APB bus
Output stage
APB interface
write CCR1H
Read CCR1H S
Read CCR1L S read_in_progress R write CCR1L
R Capture/compare preload
register output mode CC1S[1]
capture_transfer & + CC1S[0]
& compare_transfer OC1PE
CC1S[1] Capture/compare shadow  + UEV OC1PE TIM14_CCMR1
CC1S[0] + Input mode register Comparator (from time base)
TIM14_EGRCC1G IC1PSCC1E & + & capture CNT counter CNT>CCR1CNT=CCR1 ControllerOutputMode OC1_REF 10 ControllerOutputMode TIM14_CH1OC1
TIM14_CCMR OC1M CC1P CC1E
TIM14_CCER
TIM14_CH1
TI1 fDTS downcounteFilter r TI1F DetectorEdge TI1F_FallingTI1F_Rising 01 TI1FP1 01 IC1 Divider IC1PS
/1/2/4/8
ICF[3:0] TIM14_CCER CC1P/CC1NP
TIM14_CCMR1
CC1S[1:0] ICPS[1:0] CC1E
Intput stage TIM14_CCMR1 TIM14_CCER
```

</details>

图 16-11 TIM14 捕获/比较通道图

输入部分对相应的 Tix 输入信号采样，并产生一个滤波后的信号 TixF。然后，一个带极性选择的边缘检测器产生一个信号(TixFPx)，它可以作为从模式控制器的输入触发或者作为捕获控制。该信号通过预分频进入捕获寄存器(IcxPS)。

输出部分产生一个中间波形（高有效）作为基准，链的末端决定最终输出信号的极性。 捕获/比较模块由一个预装载寄存器和一个影子寄存器组成。读写过程仅操作预装载寄存器。 在捕获模式下，捕获发生在影子寄存器上，然后再复制到预装载寄存器中。

在比较模式下，预装载寄存器的内容被复制到影子寄存器中，然后影子寄存器的内容和计数器进行比较。

### 16.3.4 输入捕获模式

在输入捕获模式下，当检测到 Icx 信号相应的边沿后，计数器的当前值被锁存到捕获/比较寄存器 （TIM14_CCRx）中。当捕获事件发生时，相应的 CcxIF 标志（TIM14_SR 寄存器）被置 1。如果捕获事件发生时，CcxIF 标志已经为高，那么重复捕获标志 CcxOF（TIMx_SR 寄存器）被置 1。写 CcxIF 可清除 CcxIF， 或读取存储中的捕获数据也可清除 CcxIF。写 CcxOF=0 可清除 CcxOF。

以下例子说明如何在 TI1 输入的上升沿时捕获计数器的值到 TIM14_CCR1 寄存器中，步骤如下：

- 选择有效输出端：TIM14_CCR1 必须连接到 Tl1 输入，所以写入 TIM14_CC **M** R1 寄存器中的 CC1S=01， 只要 CC1S 不为 00 时，通道被配置为输入，并且 TIM14_CCR1 寄存器变为只读。
- 根据输入信号的特点，配置输入滤波器为所需的宽度（即输入为 Tix 时，输入滤波器控制位是 TIM14_CCMRx 寄存器中的 IcxF 位）。假设输入信号在最多 5 个内部时钟周期的时间内抖动，我们必须配置滤波器的宽度长于 5 个时钟周期。因此，我们可(以 fDTS 频率)连续采样 8 次，已确认在 TI1 上一次真是的边沿变化，然后再 TIM14_CCMR1 寄存器中写入 IC1F=0011.
- 选择 TI1 通道的有效转换边沿，在 TIMx_CCER 寄存器中写入 CC1P=0（上升沿）（和 CC1NP=0）
- 配置输入预分频器。在这个例子中，我们希望捕获发生在每一个有效的电平转换时刻，因此预分频器被禁止（写 TIMx_CCMR1 寄存器的 IC1PS=00）。
- 设置 TIMx_CCER 寄存器的 CC1E=1，允许捕获计数器的值到捕获寄存器中。 如果需要，通过设置 TIMx_DIER 寄存器中的 CC1E 位允许相关中断请求

当发生一个输入捕获时：

- 产生有效的电平转换时，计数器的值被传送到 TIM14_CCR1 寄存器。
- CC1IF 标志被设置（中断标志）。当发生至少 2 个连续捕获时，而 CC1IF 未曾被清除，CC1OF 也被置 1.
- 如设置了 CC1E 位，则会产生一个中断请求。

为了处理中断溢出，建议在读出中断溢出标志之前，读取数据。这是为了避免丢失在读出中断溢出标志之后和读取数据之前可能产生的中断溢出信息。

注：输入捕获中断请求能通过软件设置在 TIMx_EGR 中相应的 CCxG 位来产生。

### 16.3.5 强置输出模式

在该模式下（TIM14_CCMRx 寄存器中 CCxS bits = 00）下，输出比较信号（OCxREF 和相应的 OCx）能够直接由软件置为有效或无效状态，而不依赖于输出比较寄存器和计数器间的比较结果。

写 TIM14_CCMRx 寄存器中相应的 OCxM=101，即可强制输出比较信号（OCxREF/OCx）为有效状态。

- 这样 OCxREF 被强置为高电平（OCxREF 始终为高电平有效），同时 OCx 得到 CCxP 极性位相反的值。 例如：CCxP=0(OCx 高电平有效)，则 OCx 被强置为高电平。

置 TIM14_CCMRx 寄存器中的 OCxM=100，可强置 OCxREF 信号为低。

该模式下，在 TIM14_CCRx 影子寄存器和计数器之间的比较仍然在进行，相应的标志也会被修改。这将会在下面的输出比较模式一节中介绍。

### 16.3.6 输出比较模式

此项功能是用来控制一个输出波形，或者指示一段给定的时间已经到时。

当计数器与捕获/比较寄存器的内容相同时，输出比较工作做如下操作：

- 将输出比较模式(TIM14_CCMRx 寄存器中的 OCxM 位)和输出极性(TIMx_CCER 寄存器中的 CCxP 位) 定义的值输出到对应的引脚上。在比较匹配时，输出引脚可以保持它的电平(OCxM=000)、被设置成有效电平(OCxM=001)、被设置成无效电平(OCxM=010)或进行翻转(OCxM=011)。
- 设置中断状态寄存器中的标志位(TIMx_SR 寄存器中的 CcxIF 位)。
- 若设置了相应的中断屏蔽(TIM14_DIER 寄存器中的 CcxIE 位)，则产生一个中断。
- TIM14_CCMRx 中的 OCxPE 位选择 TIM14_CCRx 寄存器是否需要使用预装载寄存器。

在输出比较模式下，更新事件 UEV 对 OCxREF 和 OCx 输出没有影响。同步的精度可以达到计数器的一个计数周期。输出比较模式(在单脉冲模式下)也能用来输出一个单脉冲。（此话无意义，没有 OPM）

![第 214 页插图](images/fig-214-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Write B201h in the CC1R register
TIM1_CNT 0039 003A 003B B200 B201
TIM1_CCR1 003A B201
OC1REF=OC1
Match detected on CCR1
interrupt generated if enabled
```

</details>

图 16-12 输出比较模式，翻转 OC1

### 16.3.7 脉冲宽度调节（PWM）模式

脉冲宽度调节模式可以产生一个由 TIMx_ARR 寄存器确定频率、由 TIMx_CCRx 寄存器确定占空比的信

号。

在 TIM14_CCMRx 寄存器中的 OCxM 位写入“110”（PWM 模式 1）或“111”（PWM 模式 2），能够独立地设置每个 OCx 输出通道产生一路 PWM。必须设置 TIM14_CCMRx 寄存器 OCxPE 位以使能相应的预装载寄存器，最后还要设置 TIM14_CR1 寄存器中的 ARPE 位（在向上计数或中心对称模式中）使能自动重装载的预装载寄存器。

仅当发生一个更新事件的时候，预装载寄存器才能被传送到影子寄存器，因此在计数器开始计数之前，必须通过设置 TIM14_EGR 寄存器中的 UG 位来初始化所有的寄存器。

OCx 的极性可以通过软件在 TIM14_CCER 寄存器中的 CCxP 位设置，它可以设置为高电平有效或者低电平有效。TIM14_CCER 寄存器中的 CcxE 位控制 OCx 输出使能。

在 PWM 模式（模式 1 或者模式 2），TIM14_CNT 和 TIM14_CCRx 始终在进行比较，以确定是否符合 TIM14_CNT ≤ TIM14_CCRx。

定时器仅当计数器是向上计数时才能够产生边沿对齐模式的 PWM。

PWM 边沿对齐模式

下面是一个 PWM 模式 1 的例子。当 TIM14_CNT<TIMx_CCRx 时，PWM 参考信号 OCxREF 为高，否则为低。如果 TIM14_CCRx 中的比较值大于自动重装载值(TIM14_ARR)，则 OCxREF 保持为’1’。如果比较值为 0，则 OCxREF 保持为’0’。

下图为 TIMx_ARR=8 时边沿对齐的 PWM 波形实例。

![第 215 页插图](images/fig-215-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Counter register 1 2 3 4 5 6 7 8 0 1
OCXREF
CCRx=4
CCxIF
OCXREF
CCRx=8
CCxIF
1
OCXREF
CCRx>8
CCxIF
OCXREF 0
CCRx=0
CCxIF
```

</details>

图 16-13 边沿对齐的 PWM 波形(ARR=8)

### 16.3.8 单脉冲模式

单脉冲模式(OPM)是前述众多模式的一个特例。这种模式允许计数器响应一个激励，并在一个程序可控的延时之后产生一个脉宽可程序控制的脉冲。

可以通过从模式控制器启动计数器，在输出比较模式或者 PWM 模式下产生波形。设置 TIMx_CR1 寄存器中的 OPM 位将选择单脉冲模式，这样可以让计数器自动地在产生下一个更新事件 UEV 时停止。 仅当比较值与计数器的初始值不同时，才能产生一个脉冲。启动之前(当定时器正在等待触发)，必须如下配置：

- 向上计数方式：计数器 CNT < CCRx ≤ ARR (特别地, 0 < CCRx)，
   - 下图为单脉冲模式波形实例。

![第 215 页插图](images/fig-215-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
TI2
OC1REF
OC1
TIM1_ARR
TIM1_CCR1
0
t
tDELAY tPULSE
Counter
```

</details>

图 16-14 单脉冲模式波形

例如，你需要在从 TI2 输入脚上检测到一个上升沿开始，延迟 tDELAY 之后，在 OC1 上产生一个长度为 tPULSE 的正脉冲。

假定 TI2FP2 作为触发:

   - 置 TIMx_CCMR1 寄存器中的 CC2S=01，把 TI2FP2 映射到 TI2。
   - 置 TIMx_CCER 寄存器中的 CC2P=0，使 TI2FP2 能够检测上升沿。
   - 置 TIMx_SMCR 寄存器中的 TS=110， TI2FP2 作为从模式控制器的触发(TRGI)。
   - 置 TIMx_SMCR 寄存器中的 SMS=110(触发模式)， TI2FP2 被用来启动计数器。
   - OPM 的波形由写入比较寄存器的数值决定(要考虑时钟频率和计数器预分频器)
   - tDELAY 由 TIMx_CCR1 寄存器中的值定义。
   - tPULSE 由自动装载值和比较值之间的差值定义(TIMx_ARR - TIMx_CCR1)。
- 假定当发生比较匹配时要产生从 0 到 1 的波形，当计数器达到预装载值时要产生一个从 1 到 0 的波形；
- 首先要置 TIMx_CCMR1 寄存器的 OC1M=111，进入 PWM 模式 2；根据需要有选择地使能预装载寄存器：置 TIMx_CCMR1 中的 OC1PE=1 和 TIMx_CR1 寄存器中的 ARPE；然后在 TIMx_CCR1 寄存器中填写比较值，在 TIMx_ARR 寄存器中填写自动装载值，设置 UG 位来产生一个更新事件，然后等待在 TI2 上的一个外部触发事件。本例中， CC1P=0。

在这个例子中， TIMx_CR1 寄存器中的 DIR 和 CMS 位应该置低。

因为只需要一个脉冲，所以必须设置 TIMx_CR1 寄存器中的 OPM=1，在下一个更新事件(当计数器从自动装载值翻转到 0)时停止计数。当 OPM=0 时，重复模式被选中。

### 16.3.9 定时器同步

所有 TIMx 定时器在内部相连，用于定时器同步或链接。当一个定时器处于主模式时，它可以对另一个处于从模式的定时器的计数器进行复位、启动、停止或提供时钟等操作。

### 16.3.10 调试模式

当芯片进入调试模式（M0+停止），根据 DBG 模块中 DBG_TIMx_STOP 的设置，TIMx 计数器或者继续正常操作，或者停止。

## 16.4 TIM14寄存器

### 16.4.1 TIM14控制寄存器1 (TIM14_CR1)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|CKD|[1:0]|ARPE|R|es|Res|OPM|URS|UDIS|CEN|
|-|-|-|-|-|-|R|W|RW||-|-|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：10|Reserved|-|0|保留，一直读为0|
|9:8|CKD[1:0]|RW|00|时钟分频因子，这2位定义在定时器时钟(CK_INT)频率，<br>所用的采样时钟之间的分频比例|

|Bit|Name|R/W<br>|Reset Valu|e<br>Function |
|---|---|---|---|---|
|||||00：tDTS = tCK_INT<br>01：tDTS = 2 x tCK_INT<br>10：tDTS = 4 x tCK_INT<br>11：保留，不要使用这个配置|
|7|ARPE|RW|0|自动重装载预装载允许位<br>0：TIM14_ARR寄存器没有缓冲<br>1：TIM14_ARR寄存器被装入缓冲器|
|6:4|Reserved|-|0|保留，一直读为0|
|3|OPM|RW|0|单脉冲模式(One pulse mode)<br>0：在发生更新事件时，计数器不停止；<br>1：在发生下一次更新事件(清除CEN位)时，计数器停止。|
|2|URS|RW|0|更新请求源<br>软件通过该位选择UEV事件的源<br>0：如果允许产生更新中断请求，则下述任一事件产生一个<br>更新中断请求：<br>− 计数器溢出/下溢<br>− 设置UG位<br>1：如果允许产生更新中断请求，则只有计数器溢出/下溢产<br>生一个更新中断请求|
|||||禁止更新<br>软件通过该位允许/禁止UEV事件的产生<br>0：允许UEV。更新(UEV)事件由下述任一事件产生：<br>− 计数器溢出/下溢<br>− 设置UG位|
|1|UDIS|RW|0|被缓存的寄存器被装入它们的预装载值。<br>1：禁止UEV。不产生更新事件，影子寄存器<br>(ARR,PSC,CCRx)保持它们的值。<br>如果设置了UG位或从模式控制器发出了一个硬件复位，<br>则计数器和预分频器被<br>重新初始化。|
|0|CEN|RW|0|允许计数器<br>０：禁止计数器<br>１：开启计数器<br>注：在软件设置了CEN位后，外部时钟、门控模式和编码<br>器模式才能工作。触发模式可以自动地通过硬件设置CEN<br>位。|

### 16.4.2 TIM14中断使能寄存器 (TIM14_DIER)

Address offset: 0x0C

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||||||R|es|||||||CC1IE|UIE|
||||||||-|||||||RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：2|Reserved|||保留，一直为0|
|||||CC1IE：允许捕获/比较1中断|
|1|CC1IE|RW|0|0：禁止捕获/比较1中断<br>1：允许捕获/比较1中断|
|||||UIE：允许更新中断|
|0|UIE|RW|0|0：禁止更新中断<br>1：允许更新中断|

### 16.4.3 TIM14状态寄存器(TIM14_SR)

Address offset: 0x010

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|IC1IF|Res|Res|Res|IC1IR|
|-|-|-|-|-|-|-|-|-|-|-|Rc_w0|-|-|-|Rc_w0|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||R|es|||CC1OF ||||Res||||CC1IF|UIF|
|||-||||Rc_w0||||-||||Rc_w0|Rc_w0|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|31：21|Reserved|-|0|保留，一直为0|
|20|IC1IF|Rc_w0|0|下降沿捕获1标志<br>仅当相应的通道被配置为输入捕获时且由下降沿触发捕获<br>事件，该标记可由硬件置1。它由软件清‘0’或通过读<br>TIMx_CCR1清‘0’。<br>0：无重复捕获产生；<br>1：发生下降沿捕获事件。|
|19:17|Reserved|-|0|保留，一直为0|
|16|IC1IR|Rc_w0|0|上升沿捕获1标志<br>仅当相应的通道被配置为输入捕获时且由上升沿触发捕获<br>事件，该标记可由硬件置1。它由软件清‘0’或通过读<br>TIMx_CCR1清‘0’。<br>0：无重复捕获产生；<br>1：发生上升沿捕获事件。|
|9|CC1OF|Rc_w0|0|捕获/比较1过捕获标记<br>仅当相应的通道被配置为输入捕获时，该标记可由硬件置<br>1。写0可清除该位。<br>0：无过捕获产生；<br>1：CC1IF置1时，计数器的值已经被捕获到<br>TIM14_CCR1寄存器。|
|8:2|Res|Rc_w0|0|保留，始终读为0。|
|1|CC1IF|Rc_w0|0|捕获/比较1中断标记<br>如果通道CC1 配置为输出模式：<br>当计数器值与比较值匹配后一个时钟周期时该位由硬件置<br>1，它由软件清0。<br>0：无匹配发生；<br>1：TIM14_CNT的值与TIM14_CCR1的值匹配。|

|Bit|Name|R/W|Reset<br>Value|Function|
|---|---|---|---|---|
|||||如果通道CC1 配置为输入模式：<br>当捕获事件发生时该位由硬件置1，它由软件清0或通过读<br>TIM14_CCR1清0。<br>0：无输入捕获产生；<br>1：输入捕获产生并且计数器值已装入TIM14_CCR1(在<br>IC1上检测到与所选极性相同的边沿)。|
|0|UIF|Rc_w0|0|更新中断标记，当产生更新事件时该位由硬件置1。它由软<br>件清0。<br>0：无更新事件产生；<br>1：更新事件等待响应。当寄存器被更新时该位由硬件置<br>1：<br>− 若TIMx_CR1寄存器的UDIS=0，产生更新事件上溢；<br>− 若TIMx_CR1寄存器的UDIS=0、URS=0，当<br>TIMx_EGR寄存器的UG=1时产生更新事<br>件(软件对CNT重新初始化)；|

### 16.4.4 TIM14 事件产生寄存器(TIM14_EGR)

Address offset: 0x14

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||||||R|es|||||||CC1G|UG|
||||||||-|||||||W|W|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：2|Reserved|-|0|保留，一直为0|
|1|CC1G|W|0|产生捕获/比较1事件，该位由软件置1，用于产生一个捕<br>获/比较事件，由硬件自动清0。<br>0：无动作；<br>1：在通道CC1上产生一个捕获/比较事件：<br>若通道CC1 配置为输出：<br>设置CC1IF=1，若开启对应的中断，则产生相应的中断请<br>求。<br>若通道CC1 配置为输入：<br>当前的计数器值捕获至TIM14_CCR1寄存器，设置<br>CC1IF=1，若开启对应的中断，则产生相应的中断请求。<br>若CC1IF已经为1，则设置CC1OF=1。|
|0|UG|W|0|产生更新事件，该位由软件置1，由硬件自动清0。<br>0：无动作；<br>1：重新初始化计数器，并产生一个寄存器的更新事件。注<br>意预分频器的计数器也被清0(但是预分频系数不变)。|

### 16.4.5 TIM14 捕获/比较模式寄存器1(TIM14_CCMR1)

Address offset: 0x18

Reset value: 0x0000 0000

输出比较模式:

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||R|es||||Res|O|C1M[2:|0]|OC1PE|Res|CC1S|[1:0]|
||||-|||||-|RW|RW|RW|RW|-|RW|RW|

|Bit|Name|R/W<br>|Reset Valu|e<br>Function<br>|
|---|---|---|---|---|
|31：7|Reserved|-||保留，一直为0|
|6:4|OC1M[2:0]|RW|00|输出比较1模式<br>该位定义了输出参考信号OC1REF的动作，而OC1REF<br>决定了OC1、OC1N的值。OC1REF<br>是高电平有效，而OC1、OC1N的有效电平取决于<br>CC1P、CC1NP位。<br>000：冻结。输出比较寄存器TIM1_CCR1与计数器<br>TIMx_CNT间的比较对OC1REF不起作<br>用；<br>001： 匹 配 时 设 置 通 道1为 有 效 电 平 。 当 计 数 器<br>TIMx_CNT的 值 与 捕 获/比 较 寄 存 器1(TIMx_CCR1)<br>相同时，强制OC1REF为高。<br>010： 匹 配 时 设 置 通 道1为 无 效 电 平 。 当 计 数 器<br>TIMx_CNT的 值 与 捕 获/比 较 寄 存 器<br>1(TIMx_CCR1)相同时，强制OC1REF为低。<br>011：翻转。当TIMx_CCR1=TIMx_CNT时，翻转<br>OC1REF的电平。<br>100：强制为无效电平。强制OC1REF为低。<br>101：强制为有效电平。强制OC1REF为高。<br>110：PWM模式1－<br>在向上计数时，一旦TIMx_CNT<TIMx_CCR1时通道1为<br>有效电平，否则 为 无 效 电 平 ； 在 向 下 计 数 时 ， 一<br>旦TIMx_CNT>TIMx_CCR1时 通 道1为 无 效 电 平<br>(OC1REF=0)，否则为有效电平(OC1REF=1)。<br>111：PWM模式2<br>一旦TIMx_CNT<TIMx_CCR1时，通道1为无效电平，否<br>则为有效电平。<br>注：在PWM模式1或PWM模式2中，只有当比较结果改<br>变了或在输出比较模式中从冻结模式切换到PWM模式时，<br>OC1REF电平才改变。|
|3|OC1PE|RW|0|输出比较1预装载使能<br>0：禁止TIM14_CCR1寄存器的预装载功能，可随时写入<br>TIM14_CCR1寄存器，且新值马上起作用。<br>1：开启TIM14_CCR1寄存器的预装载功能，读写操作仅<br>对预装载寄存器操作，TIM14_CCR1的预装载值在更新事<br>件到来时被载入当前寄存器中。|
|1:0|CC1S[1:0]|RW|00|捕获/比较1选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||00：CC1通道被配置为输出；<br>01：CC1通道被配置为输入，IC1映射在TI1上；<br>10：Reserved；<br>11：Reserved。<br>注：CC1S仅在通道关闭时(TIM14_CCER寄存器的<br>CC1E=0)才是可写的。|

Input Capture mode:

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||Re|s|||||IC1F|[3:0]||IC1PS|C[1:0]|CC1|S[1:0]|
||||-|||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:8|Reserved|-||保留，一直为0|
|7:4|IC1F[3:0]|RW|0000|输入捕获1滤波器<br>这几位定义了TI1输入的采样频率及数字滤波器长度。数字<br>滤波器由一个事件计数器组成，<br>它记录到N个事件后会产生一个输出的跳变：<br>0000：无滤波器，以fDTS采样1000：采样频率fSAM-<br>PLING=fDTS/8，N=6<br>0001：采样频率fSAMPLING=fCK_INT，N=2 1001：采<br>样频率fSAMPLING=fDTS/8，N=8<br>0010：采样频率fSAMPLING=fCK_INT，N=4 1010：采<br>样频率fSAMPLING=fDTS/16，N=5<br>0011：采样频率fSAMPLING=fCK_INT，N=8 1011：采<br>样频率fSAMPLING=fDTS/16，N=6<br>0100：采样频率fSAMPLING=fDTS/2，N=6 1100：采样<br>频率fSAMPLING=fDTS/16，N=8<br>0101：采样频率fSAMPLING=fDTS/2，N=8 1101：采样<br>频率fSAMPLING=fDTS/32，N=5<br>0110：采样频率fSAMPLING=fDTS/4，N=6 1110：采样<br>频率fSAMPLING=fDTS/32，N=6<br>0111：采样频率fSAMPLING=fDTS/4，N=8 1111：采样<br>频率fSAMPLING=fDTS/32，N=8|
|3:2|IC1PSC[1:0]|RW|00|输入/捕获1预分频器<br>这2位定义了CC1输入（IC1）的预分频系数。一旦<br>CC1E=0(TIM1_CCER寄存器中)，则预分频器复位。<br>00：无预分频器，捕获输入口上检测到的每一个边沿都触<br>发一次捕获；<br>01：每2个事件触发一次捕获；<br>10：每4个事件触发一次捕获；<br>11：每8个事件触发一次捕获。|
|1:0|CC1S[1:0]|RW|00|CC1S[1:0]：捕获/比较1选择。<br>这2位定义通道的方向（输入/输出），及输入脚的选择：|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||00：CC1通道被配置为输出；<br>01：CC1通道被配置为输入，IC1映射在TI1上；<br>10：Reserved<br>11：Reserved<br>注：CC1S仅在通道关闭时(TIM14_CCER寄存器的<br>CC1E=0)才是可写的。|

### 16.4.6 TIM14 捕获/比较使能寄存器(TIM14_CCER)

**Address offset:** 0x20

Reset value: 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|CC1NP|Res|CC1P|CC1E|
|||||||||||||RW||RW|RW|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：4|Reserved|-|0|保留，一直为0|
|3|CC1NP|RW|0|输入/捕获1互补输出极性<br>CC1通道配置成输出：<br>CC1NP必须保持0.<br>CC1通道配置成输入：<br>CC1NP和CC1P联合使用来定义TI1FP1极性（参考<br>CC1P描述）|
|2|Reserved|-|0|保留，一直为0|
|1|CC1P|RW|0|输入/捕获1输出极性<br>CC1通道配置为输出：<br>0：OC1高电平有效<br>1：OC1低电平有效<br>CC1通道配置为输入：<br>CC1NP/CC1P两位选择是TI1FP1还是TI2FP1的极性信<br>号作为触发或捕获信号。<br>00：不反相/上升沿：捕获发生在TixFP1的上升沿(捕获，<br>复位触发，外部时钟或触发模式)；、<br>01：反相/下降沿：捕获发生在TixFP1的下降沿(捕获，复<br>位触发，外部时钟或触发模式)；<br>10：保留，无效配置。<br>11：不反向，双边沿。|
|0|CC1E|RW|0|输入/捕获1输出使能<br>CC1 通道配置为输出：<br>0：关闭－OC1禁止输出<br>1：开启－OC1信号输出到对应的输出引脚 CC1通道配置<br>为输入：<br>该位决定了计数器的值是否能捕获入TIMx_CCR1寄存<br>器。<br>0：捕获禁止|

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|||||1：捕获使能||

|CcxE 位|OCx output State|
|---|---|
|0|输出禁止（OCx=0,OCx_EN=0）|
|1|OCx=OCxREF+Polarity,OCx_EN=1|

### 16.4.7 TIM14计数器(TIM14_CNT)

Address offset: 0x24

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CNT<br>R|[15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0||
|15:0|CNT[15:0]|RW|0|计数器的值||

### 16.4.8 TIM14预分频器(TIM14_PSC)

Address offset: 0x28

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||PSC[<br>R|15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|15:0|PSC[15:0]|RW|0|预分频器的值<br>计数器的时钟频率（CK_CNT）等于<br>fCK_PSC/( PSC[15:0]+1)。<br>PSC包含了当更新事件产生时装入当前预分频器寄存器的<br>值；更新事件包括计数器<br>被TIM_EGR的UG位清0或被工作在复位模式的从控制器<br>清0。|

### 16.4.9 TIM14自动重装载寄存器 (TIM14_ARR)

Address offset: 0x2c

Reset value: 0x0000 FFFF

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||ARR<br>R|[15:0]<br>W||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|||||自动重装载的值|
|15:0|ARR[15:0]|RW|0|ARR包含了将要装载入实际的自动重装载寄存器的值。<br>详细参考12.4.1：时基单元有关ARR的更新和动作。<br>当自动重装载的值为空时，计数器不工作。|

### 16.4.10 TIM14捕获/比较寄存器1(TIM14_CCR1)

**Address offset:** 0x34

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|-|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
||||||||CCR1<br>RW|[15:0]<br>/RO||||||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved|||保留，一直为0|
|15:0|CCR1[15:0]|RW|0|捕获/比较1的值<br>若CC1通道配置为输出：<br>CCR1包含了装入当前捕获/比较1寄存器的值（预装载<br>值）。<br>如果在TIM1_CCMR1寄存器(OC1PE位)中未选择预装载<br>特性，其始终装入当前寄存器中。<br>否则，只有当更新事件发生时，此预装载值才装入当前捕<br>获/比较1寄存器中。<br>当前捕获/比较寄存器包含了与计数器TIMx_CNT比较的<br>值，并且在OC1端口上输出信号。<br>若CC1通道配置为输入：<br>CCR1包含了由上一次输入捕获1事件（IC1）传输的计数<br>器值。|

### 16.4.11 TIM14选项寄存器(TIMx_OR)

Address offset: 0x50

**Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||||||||Res<br>-|||||||||
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||||||Res||||||||TI1_|RMP|
|||||||-||||||||RW|RW|

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|31：2|Reserved|-|0|保留，一直读为0。||
|1：0|TI1_RMP|RW|0|定时器输入1重映射<br>通过软件置位和清零。||

### 16.4.12 TIM14 寄存器映像

> **版式回退：** 本页在原手册中是高密度、多列的寄存器映像/位域图，自动转换会把竖排文字拆成碎行。为便于检视，本页保留整页版式图，未转写为 Markdown 表格。

![第 225 页原版式图](images/page-225.png)

![第 226 页插图](images/fig-226-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff
Reg-
s
ister
e
t
TIM1
0 4_C
x CER
2 Re-
0  set  0  0 0
value
TIM1
0 4_C CNT[15:0]
x NT
2 Re-
4  set  0 0 0 0 0 0 0 0 0 0 0 0 0  0 0 0
value
TIM1
0 4_P PSC[15:0]
x SC
2 Re-
8  set  0 0 0 0 0 0 0 0 0 0 0 0 0  0 0 0
value
TIM1
0 4_A ARR[15:0]
x RR
2 Re-
C  set  1 1 1 1 1 1 1 1 1 1 1 1 1  1 1 1
value
TIM1
0 4_C CCR1[15:0]
x CR1
3 Re-
4  set  0 0 0 0 0 0 0 0 0 0 0 0 0  0 0 0
value
TIMx
0
_OR
x
5
0  Re-
set  0 0
value
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3  2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. CC1P CC1E
CC1NP
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
]0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.  Res.
TI1_RMP[1:
```

</details>

# 第17章 低功耗定时器(LPTIM)

## 17.1 简介

LPTIM 是一款 16 位定时器。LPTIM 将系统从低功耗模式中唤醒的能力使得它适合于实现低功耗应用。 LPTIM 引入了一种灵活的时钟方案，可提供所需的功能和性能，同时将功耗降至最低。

## 17.2 LPTIM主要特性

- 16 位向上计数器
- 3 位预分频器，具有 8 个可能的分频因子（1、2、4、8、16、32、64、128）
- 可选时钟
   - 内部时钟源:LSE，LSI 或 APB 时钟
- 16 BIT ARR 可重载寄存器
- 连续/单次模式

## 17.3 低功耗定时器（LPTIM）功能描述

### 17.3.1 LPTIM框图

![第 227 页插图](images/fig-227-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
LPTIM
lptim_pclk
Clock domain lptim_ker_ck clock domain
LPTIM
Register
interface 16-bit ARR
lptim_pclk
SNGSTRT
16-bit
counter
lptim_it IRQ Prescaler
interface
lptim_ker_ck
lptim_wkup
32bit APB bus
Synchronization
```

</details>

图 17-1 低功耗定时器框图

### 17.3.2 LPTIM管脚和内部信号

**表 17-1 LPTIM 内部信号**

|Names|Signal type|Description|
|---|---|---|
|lptim_pclk|Digital input|LPTIM APB clock domain|
|lptim_ker_ck|Digital input|LPTIM kernelclock|
|lptim_it|Digital output|LPTIM global interrupt|
|lptim_wakeup|Digitaloutput|LPTIM wakeup event|

### 17.3.3 LPTIM复位和时钟

LPTIM 可以使用多个时钟源进行计时。

通过 RCC 模块，可以使用内部时钟信号对其进行时钟控制（该时钟信号可以在 APB、LSI、LSE 源中进行选择）。

### 17.3.4 预分频器

LPTIM 16 位计数器，由一个可配置的 2 次方预分频器控制驱动。预分频器分频比由 PRESC[2:0]控制。

下表列出了所有情况：

**表 17-2 预分频系数**

|Programming|Dividing factor |
|---|---|
|000|/1|
|001|/2|
|010|/4|
|011|/8|
|100|/16|
|101|/32|
|110|/64|
|111|/128|

### 17.3.5 工作模式

LPTIM 只有一种使用 timer 模式。

- **连续模式：** 计时器自由运行，从触发事件开始运行，直到计时器被禁用才停止。
- **单次模式：** 定时器从一个触发事件开始，当达到 ARR 值时停止。

要使能单次计数，SNGSTRT 位必须置 1。

一个新的触发事件将重新启动计时器。在计数器启动之后，并到达 ARR 之前的任何触发事件都将被忽略。

### 17.3.6 寄存器更新

PRELOAD 位控制 LPTIM_ARR 寄存器的更新方式：

- 当 PRELOAD 位被复位为“0”：LPTIM_ARR 寄存器在任何写访问后立即更新。
- 当 PRELOAD 位被设为“1”时：如果定时器已经启动，则 LPTIM_ARR 将在当前周期结束时更新。

LPTIM APB 接口和 LPTIM 内核逻辑使用不同的时钟，因此在 APB 写入,和写入的值被应用到计数器比较器

时，存在一定的延迟。在此延迟周期内，必须避免对这些寄存器进行任何额外的写操作。

### 17.3.7 使能计时器

LPTIM_CR 寄存器中的 ENABLE 位用于使能/不使能 LPTIM 内核逻辑。置位 ENABLE 位后，需要延迟两个计数器时钟才能使能 LPTIM。

仅当 LPTIM 禁用时，才能修改 LPTIM_CFGR 和 LPTIM_IER 寄存器。

### 17.3.8 计数器复位INDANG

为了将 LPTIM_CNT 寄存器的内容复位，提供复位机制：

异步复位机制：

异步复位由 LPTIM_CR 寄存器的 RSTARE 位控制。当该位被置为 1 时，任何读 LPTIM_CNT 寄存器的访问都将其内容复位为零。

应注意，为了可靠地读取 LPTIM_CNT 寄存器，必须进行 2 次读访问并比较其结果，结果一致，被则认为是读出值是可靠的。

需要注意的是：

- 使能异步复位时，第一次读会复位 LPTIM_CNT；第二次读才能读取 LPTIM_CNT 寄存器的计数结果。
- 在 LPTIM 计数时钟选择 PCLK/HSI 时，连续访问 2 次也不能保证读出值可靠。

### 17.3.9 调试模式（debug mode）

当芯片进入 debug 模式，取决于 DBG 模块的 DBG_LPTIM_STOP 位的设定，LPTIM 或者继续正常工作， 或者停止工作。

## 17.4 LPTIM低功耗模式

**表 17-3 LPTIM 不同低功耗模式的区别**

|模式|描述|
|---|---|
|Sleep|没有影响. LPTIM interrupts cause the device to exit Sleep mode.|
|Stop|没有影响when LPTIM is clocked by LSE or LSI. LPTIM interrupts cause the device to exit Stop.|

## 17.5 LPTIM中断

如果下列事件在 LPTIM_IER 寄存器内使能，则这些事件将生成中断/唤醒事件：

- 自动重新加载匹配

注意:如果在 LPTIM_ISR 寄存器（状态寄存器）中的相应标志置 1 后，LPTIM_IER 寄存器（中断使能寄存器）中的相应位被置 1，则不产生中断。

|中断事件|描述|
|---|---|
|自动重载匹配|当计数器寄存器的内容(LPTIM_CNT)与自动重新加载寄存器的内容匹配(LPTIM_ARR)，中断标志置位|

## 17.6 LPTIM寄存器

### 17.6.1 LPTIM中断和状态寄存器 (LPTIM_ISR)

**Address offset:** 0x000

Reset value: 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|

|Res|Res|Res|Res|Res|Res|Res|Res|Res|~~AR-~~<br>~~ROK~~|ARRM|
|---|---|---|---|---|---|---|---|---|---|---|
||||||||||~~r~~|r|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：5|Reserved|-|0||
|4|ARROK|R|0|自动重载寄存器更新OK。<br>ARROK由硬件设置，以通知应用程序APB总线对<br>LPTIM_ARR的写操作已成功完成。向LPTIM_ICR.AR-<br>ROKCF写入1可清除ARROK标志.|
|3：2|Reserved|-|0||
|1|ARRM|R|0|自动重载匹配<br>ARRM由硬件设置，通知应用程序LPTIM_CNT寄存器值<br>匹配LPTIM_ARR寄存器的值。向LPTIM_ICR寄存器的<br>ARRMCF位写入1可清除ARRM标志|
|0|Reserved||||

### 17.6.2 LPTIM中断清除寄存器 (LPTIM_ICR)

Address offset: 0x004

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|AR-<br>ROKCF|<sup>Res</sup>|Res|ARRM<br>CF<br>w|Res|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：5|Reserved|-|0||
|||||自动重载寄存器更新OK清除标志。|
|4|ARROKCF|RW|0|向该位写入1可清除LPTIM_ISR寄存器中的ARROK标<br>志。|
|3：2|Reserved|-|0||
|1|ARRMCF|RW|0|自动重载匹配清除标志<br>向该位写入1可清除LPTIM_ISR寄存器中的ARRM标志|
|0|Reserved||||

### 17.6.3 LPTIM中断使能寄存器 (LPTIM_IER)

Address offset: 0x008

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|~~3~~|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|AR-<br>ROKIE|<sup>Res</sup>|Res|ARRM<br>IE|Res|
||||||||||||~~RW~~|||RW||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：5|Reserved|-|0||
|4|ARROKIE|RW|0|自动重载寄存器更新OK中断使能。<br>0:ARROK中断禁用<br>1:ARROK中断使能|
|3：2|Reserved|-|0||
|1|ARRMIE|RW|0|自动重载匹配中断使能<br>0:ARRM中断禁用<br>1:ARRM中断使能|
|0|Reserved||||

### 17.6.4 LPTIM配置寄存器 (LPTIM_CFGR)

Address offset: 0x00C

**Reset value:** 0x0000 0000

|31|30|29|28|27|<br>26|25|24|23|22<br>|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|<br>Res|<br>Res|Re|s<br>Res|Res|Res|Res|PRE-<br>LOAD|Res|Res|<br>Res|<br>Res|<br>Res|Res|
||||||||||rw|||||||
|15|14|13|12|11|10<br>9|8|7|6|5|4||3|2|1|0|
|Res|Res|Res|Res|PRE|SC[2:0]|Res|Res|Res|Res|<br>Res|<br>R|es|Res|Res|Res|
|||||rw|rw<br>rw|||||||||||
|Bit||N|ame||R/W|Reset |Value||||Fun|ction ||||
|31:2|3|Re|served||-|0||||||||||
|22||PR|ELOAD||RW|0||寄存器<br>预加载<br>0:每次<br>1:寄存|更新模式<br>位控制L<br>APB总<br>器在当前|PTIM_A<br>线写访问<br>LPTIM|RR寄<br>后更<br>周期|存器更<br>新寄存器<br>结束时更|新模式<br> <br>新|||
|21:1|2|Re|served|||||||||||||
|11:9||PRE|SC[2:0]||RW|0||时钟预<br>PRES<br>一个因<br>000:/1<br>001:/2<br>010:/4<br>011:/8<br>100:/1<br>101:/3<br>110:/6<br>111:/1|分频器<br>C位配置<br>素:<br> <br> <br> <br> <br>6<br>2<br>4<br>28|预分频器|分频|系数。|它可以是|下列分|部中的|
|8:0||Re|served||-|0||保留，|一直为0|||||||

### 17.6.5 LPTIM控制寄存器 (LPTIM_CR)

Address offset: 0x010

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|RST<br>ARE|COUN-<br>TRST|CNTSTRT|SNG<br>STRT|ENA<br>BLE|
||||||||||||rw|rs|rw|rw|rw|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:5|Reserved|-|0||
|4|RSTARE|RW|0|读取后复位使能<br>此位由软件置1和清0。当RSTARE设置为“1”时，对<br>LPTIM_CNT的任何读取访问寄存器将异步重置<br>LPTIM_CNT寄存器内容。|
|3|COUNTRST|RS|0|计数器复位。<br>该位由软件置1，硬件清0。设置为“1”时，此位将触发<br>LPTIM_CNT计数寄存器同步复位。由于此复位的同步特<br>性，它只需要在同步延迟3个LPTIM内核时钟周期之后释<br>放（LPTIM内核时钟可能是与APB时钟不同）。<br>注：在COUNTRST已被硬件清除为“0”之前，软件绝不<br>能将其设置为“1”.因此，软件在尝试将其设置为“1”之<br>前，应检查COUNTRST位是否已清零为“0”|
|2|CNTSTRT|RW|0|定时器启动连续模式。<br>该位由软件置位，该位置1将启动连续模式下的LPTIM。<br>如果在进行单次计数模式计数时该位被置1，则定时器不会<br>在下一个LPTIM_ARR和LPTIM_CNT寄存器匹配的脉冲<br>模式计数时停止。LPTIM计数器保持在连续模式下计数。<br>注：仅当LPTIM使能时，此位才能置1。它将由硬件自动<br>重置。|
|1|SNGSTRT|RW|0|LPTIM启动单次模式。<br>该位由软件置位，由硬件清零。该位置1将以单脉冲模式<br>启动LPTIM。<br>注：仅当LPTIM使能时，此位才能置1。它将由硬件自动<br>复位。|
|0|ENABLE|RW|0|LPTIM使能位,由软件设置和清零<br>0:LPTIM禁用<br>1:LPTIM使能|

### 17.6.6 LPTIM自动重装载寄存器 (LPTIM_ARR)

Address offset: 0x018

**Reset value:** 0x0000 0001

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|<br>Res|Res|Res|<br>Res|Res|Res|Res|Res|Res|Res|Res|Res|<br>Res|<br>Res|Res|
|15|14|13|12|11<br>1|0<br>9|8|7|6|5|4|3||2|1|0|
||||||||ARR[<br>r|15:0]<br>w||||||||

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|31:16|Reserved|-|0|保留，一直为0||
|15：0|ARR|RW|0x0001|自动重新加载值||

ARR 是 LPTIM 的自动重载值当 LPTIM 使能后才能更新该寄存器

### 17.6.7 LPTIM计数寄存器 (LPTIM_CNT)

**Address offset:** 0x01C

**Reset value:** 0x0000 0000

|31|30|29|28|27||26|25|24|23|22|21|20|19||18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|<br>Res|Res|Res|<br>Res||Res|Res|Res|Res|Res|Res|Res|Res||Res|<br>Res|<br>Res|
|15|14|13|12|11<br>|10|<br>9|8|7<br>CNT<br>|6<br>[15:0]<br>R|5|4|3||2||1|0|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:16|Reserved|-|0||
|||||计数器值<br>当LPTIM以异步时钟运行时，读取LPTIM_CNT寄存器可|
|15：0|CNT|R|0|能返回不可靠的值。因此在这种情况下，有必要执行两次|
|||||连续的读访问并验证返回的两个值是否相同。当两次连续<br>读取访问的值相等时，可以认为读取访问是可靠的。|

### 17.6.8 LPTIM寄存器映像

![第 233 页插图](images/fig-233-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Re
s gis-
e ter
t
LP
TIM
0 _IS
x R
0 Re-
0  set
0 0
val
ue
LP
TIM
0 _IC
x R
0 Re-
4  set
0 0
val
ue
LP
TIM
0 _IE
x R
0 Re-
8  set
0
val
ue
LP
0
TIM
x
_C
0
FG
C
R
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
ARROK ARRM
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. AR- Res. Res. Res.
ARRMCF
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
ARROKIE ARRMIE
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
PRELOAD
PRESC [2:0]
```

</details>

![第 234 页插图](images/fig-234-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Re
s gis-
e ter
t
Re-
set
0  0 0 0
val
ue
LP
TIM
0 _C
x R
1 Re-
0  set
0 0 0 0 0
val
ue
LP
TIM
ARR[15:0]
0 _A
x RR
1 Re-
8  set
0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1
val
ue
LP
TIM
CNT[15:0]
0 _C
x NT
1 Re-
C  set
0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
val
ue
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
RSTARE COUN- CNTSTR SNGSTR ENABLE
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
```

</details>

# 第18章 独立看门狗（IWDG）

## 18.1 简介

芯片内集成了一个 Independent watchdog（简称 IWDG），该模块具有提高安全级别、时序精确及灵活使用的特点。IWDG 检测并解决由于软件失效造成的功能混乱，并在计数器达到指定的 timeout 值时触发系统复位。

IWDG 由 LSI 提供时钟，这样即使主时钟 Fail，也能保持工作。

IWDG 最适合需要 watchdog 作为主应用之外的独立过程，并且无很高的时序准确度限制的应用。

## 18.2 IWDG主要特性

- Free-running 向下计数器
- 由 LSI 提供时钟（在 stop 模式也可以工作）
- 有条件的复位
   - 当向下计数器值为 0x000 复位

## 18.3 IWDG功能描述

### 18.3.1 IWDG框图

![第 235 页插图](images/fig-235-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
prescaler register status register reload register key register
IWDG_PR IWDG_SR IWDG_RLR IWDG_KR
12-bit reload value
LSI 8-bit
32kHz prescaler
12-bit dowmcounter IWDG RESET
```

</details>

**图 18-1 IWDG 框图**

当通过向 IWDG 密钥寄存器(IWDG_KR)写 0x0000 CCCC，计数器开始从 0xFFF 向下计数。当到达计数最终值时（0x000），产生一个复位信号（IWDG 复位）。

不管何时，0x0000 AAAA 被写入 IWDG key 寄存器时，IWDG_RLR（reload 寄存器）的值被再次装载到计数器中，IWDG 不会产生复位。

一旦运行，则 IWDG 不能被停止。

### 18.3.2 硬件看门狗

如果上电装载的选项字节（选项字节）设置了打开硬件 watchdog，则 IWDG 上电被自动使能，并且如果在计数器计数到终值之前，IWDG key 寄存器没被软件改写，则产生复位信号。

### 18.3.3 硬件访问保护

对寄存器 IWDG 预分频、IWDG 重装载的写访问是被保护的。对这些寄存器的写其他数将破坏时序，如写

0x0000AAAA 加载，寄存器将被再次保护。

如果预分频寄存器、重装载寄存器的值正在更新，状态寄存器是会体现出来的。

### 18.3.4 调试模式

本功能为系统支持 DBG_MCU 时才存在。

## 18.4 IWDG寄存器

### 18.4.1 密钥寄存器 (IWDG_KR)

**Address offset:** 0x00

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15<br>W|14<br>W|13<br>W|12<br>W|11<br>W|10<br>W|9<br>W|8<br>KEY<br>W|7<br>[15:0]<br>W|6<br>W|5<br>W|4<br>W|3<br>W|2<br>W|1<br>W|0<br>W|

|Bit|Name|R/W|Reset Valu|e<br>Function |
|---|---|---|---|---|
|31:16|Reserved|RES|-|Reserved|
|||||Key值。|
|15:0|KEY[15:0]|W|0x00|软件必须以一定的时间间隔向该寄存器写入0xAAAA，否则，<br>当计数器计数到0时，看门狗会产生复位。<br>0x5555：表示允许访问IWDG_PR、IWDG_RLR寄存器；<br>0xCCCC：表示启动IWDG（如果选择了硬件看门狗则不受此<br>命令字限制）。|

### 18.4.2 预分频寄存器 (IWDG_PR)

Address offset: 0x04

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res||PR[2:0]||
|||||||||||||||RW||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:3|Reserved|RES|-|Reserved|
|2:0|PR[2:0]|RW|0|预分频值。<br>通过配置该寄存器选择计数器时钟的预分频值。<br>要改变该寄存器，IWDG_SR寄存器的PVU必须为0。<br>000：4分频；<br>001：8分频；|
|||||010：16分频；<br>011：32分频；<br>100：64分频；|

|Bit|Name|R/W|Reset Value||Function |
|---|---|---|---|---|---|
|||||101：128分频；||
|||||110：256分频；||
|||||111：256分频；||

### 18.4.3 重装载寄存器 (IWDG_RLR)

**Address offset:** 0x08

Reset value: 0x0000 0FFF

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res||||||RL[|11:0]||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31:12|Reserved|RES|-|Reserved|
|||||IWDG计数器重装载值。<br>当向IWDG_KR寄存器写入0xAAAA时，RL值会传送到计数器|
|11:0|RL[11:0]|RW|0|中。随后计数器从这个值开始递减计数。看门狗超时周期可通<br>过此RL值和时钟预分频值来计算。<br>只有当IWDG_SR.RVU=0时，才能对寄存器进行修改。|

### 18.4.4 状态寄存器 (IWDG_SR)

**Address offset:** 0x0C

**Reset value:** 0x0000 0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|RVU|PVU|
|||||||||||||||R|R|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:2|Reserved|RES|-|Reserved|
|1|RVU|R|0|看门狗计数器重装值更新。<br>该位由硬件置1，表明重装载值正在更新。当重装载值更新结束<br>后，此位由硬件清零。|
|||||看门狗预分频值更新。|
|0|PVU|R|0|该位由硬件置1，表明预分频值正在更新。当预分频值更新结束<br>后，此位由硬件清零。|

注：在更新 IWDG_PR、IWDG_SR.RLR 前，要分别等待 IWDG_PVU、IWDG_SR.RVU 为 0。但在更新

IWDG_PR、IWDG_RLR 后，不必再等待 IWDG_SR.PVU、IWDG_SR.RVU 为 0，可继续执行下面的代码。

### 18.4.5 IWDG寄存器映像

![第 238 页插图](images/fig-238-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Re
s gis
e ter
t
IW
DG
KEY[15:0]
0 _K
x R
0 Re
0  set
0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
val
ue
IW
0
DG
x PR[2:0]
_P
0
R
4
0 0 0
IW
0
DG
x RL[11:0]
_R
0
LR
8
0 0 0 0 0 0 0 0 0 0 0 0
IW
0
DG
x _S
0
R
C
0 0 0
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. RVU PVU
```

</details>

# 第19章 I2C接口

## 19.1 介绍

I2C(inter-integrated circuit)总线接口连接微控制器和串行I2C总线。它提供多主机功能，控制所有I2C总线特定的时序、协议、仲裁和定时。支持标准（Sm）、快速（Fm）两种模式。

## 19.2 I2C主要特点

- Slave 和 master 模式
- 多主机功能：可以做 master，也可以做 slave
- 支持不同通讯速度
   - 标准模式（Sm）：高达 100kHz
   - 快速模式（Fm）：高达 400kHz
- 作为 Master
   - Clock 产生
   - Start 和 Stop 的产生
- 作为 slave
   - 可编程的 I2C 地址检测
   - Stop 位的发现
- 7 位寻址模式
- 支持广播呼叫（General call）功能
- 状态标志位
   - 发送/接收模式标志位
   - 字节传输完成标志位
   - I2C busy 标志位
- 错误标志位
   - 主机仲裁丢失
   - 地址/数据传输后的 ACK failure
- Start/Stop 错误
- 过载（overrun）/欠载（underrun）(时钟拉长功能禁止)
- 可选的时钟拉长功能 • 软件复位
- 模拟噪声滤波功能

## 19.3 I2C功能描述

### 19.3.1 I2C框图

![第 240 页插图](images/fig-240-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Data register
SDA Noise Data
filter control
Data shift register
Comparator
Own address register
SCL Noise Clock
filter control
Clock control register
CCR
control registers
CR1&CR2 Control logic
status registers
SR1&SR2
interrupt
```

</details>

图 19-1 I2C 框图

### 19.3.2 模式选择

I2C 支持以下四种模式：

- 从发送器模式 （Slave transmitter）
- 从接收器模式 （Slave receiver）
- 主发送器模式（Master transmitter）
- 主接收器模式（Master receiver）

默认模式为从模式。接口在生成起始条件后自动从从模式切换到主模式；当仲裁丢失或产生停止信号，则从主模式切换到从模式。

#### 19.3.2.1 通信流

作为 master，I2C 接口启动数据传输，并产生时钟信号。串行数据的传输总是以起始条件开始，并以停止条件结束。起始条件和停止条件都是在 master 模式下由软件控制产生。

作为 slave，I2C 接口能识别自己的地址(7 位)和 general call 地址。软件能够控制开启或禁止对 general call 地址的识别。

数据和地址按 8 位（字节）进行传输，高位在前。跟在 Start 条件后的 1 个字节是地址。地址只在 master 模式发送。

在一个字节传输的 8 个时钟后的第 9 个时钟期间，接收方必须回送一个应答位(ACK)给发送方。参见下图。

![第 241 页插图](images/fig-241-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
SDA
MSB ACK
SCLK
Bit0 Bit8
Stop
```

</details>

图 19-2 I2C 总线协议

软件可使能或禁用应答（ack）位，也可以选择 I2C 接口地址（7-bit 或 general call 地址）。

### 19.3.3 I2C 初始化

#### 19.3.3.1 使能/关闭I2C模块

I2C 的时钟模块先要通过 RCC_APBENR1 寄存器的 I2C_EN 位打开，然后通过设定 I2C_CR1 的 PE 位使能 I2C 模块。

#### 19.3.3.2 I2C时序设定

数据信号（SDA）的保持和建立时间要求满足 I2C 标准协议，需要对 I2C 时序的进行设定。这是通过写 I2C_CCR 和 I2C_TRISE 寄存器实现的。

### 19.3.4 I2C从模式

默认情况下，I2C 接口总是工作在 slave 模式。从 slave 模式切换到 master 模式，需要产生一个起始条

件。

为了产生正确的时序，必须在 I2C_CR2 寄存器中设定该模块的输入时钟。输入时钟的频率必须至少是： 标准模式下为：2MHz

快速模式下为：4MHz

一旦检测到起始条件，在 SDA 线上接收到的地址，被送到 shift 寄存器，并与芯片的地址 OAR1 或者 general call 地址(如果 ENGC=1)相比较。

**地址不匹配：**

I2C 接口将其忽略并等待另一个起始条件。

**地址匹配：**

I2C 接口产生以下时序：

- 如果 ACK 被软件置’1’，则产生一个应答脉冲
- 硬件置位 ADDR 位，如果设置了 ITEVTEN 位，则产生中断

在从模式下 TRA 位指示当前是处于接收器模式还是发送器模式。

#### 19.3.4.1 从发送器

在接收到地址并清除 ADDR 位后，（如果地址字节的最低位是 1）Slave 将数据（字节）从 DR 寄存器，经由内部 shift 寄存器发送到 SDA 上。

Slave 拉低 SCL，直到 ADDR 位被清除，并且待发送数据已写入 DR 寄存器。

当收到应答脉冲时：TxE 位被硬件置位，如果设置了 ITEVTEN 和 ITBUFEN 位，则产生一个中断。

如果 TxE 位被置位，但在下一个数据发送结束之前，没有新数据写入到 I2C_DR 寄存器，则 BTF 位被置位。Slave 拉低 SCL，直到 BTF 位被软件清零（读_SR1 之后，再写入 I2C_DR 寄存器）。

![第 242 页插图](images/fig-242-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
7-bit slave transmitter
S Address A DATA1 A DATA2 A DATAN NA P
EV1 EV3-1 EV3 EV3 EV3 EV3-2 EV4
```

</details>

**图 19-3 从发送器的传送序列图**

**Legend:** S= Start（起始条件）, Sr= Repeated Start（重复的起始条件）, P= Stop（停止条件）, A= Acknowledge（响应）, NA= Non-acknowledge（不响应）, EVx= Event(ITEVFEN= 1 时产生中断)

**EV1:** ADDR=1, 通过先读 SR1 寄存器，再读 SR2 寄存器清零 ADDR 位

**EV3-1：** TxE=1, shift 寄存器 empty, 数据寄存器 empty, 向 DR 寄存器写 Data1

**EV3：** TxE=1, shift 寄存器不 empty, 数据寄存器 empty，向 DR 寄存器写（Data2）清零 TxE

**EV3-2:** AF=1; 软件向 AF 位写 0 清零该位

**EV4** ：STOPF=1,软件向 AF 位写 0 清零该位

**Note:**

- 1 ） EV1 和 EV3_1 事件拉低 SCL，直到对应的软件序列结束。

2 ）EV3 的软件序列必须在当前字节传输结束之前完成

#### 19.3.4.2 从接收器

在接收到地址并清除 ADDR 后，（如果地址字节的最低位是 0）slave 将通过内部移位寄存器把从 SDA 接收到的字节存进 DR 寄存器。I2C 接口在接收到每个字节后都执行下列操作：

- 如果设置了 ACK 位，则产生一个应答脉冲
- 硬件设置 RxNE=1。如果设置了 ITEVTEN 和 ITBUFEN 位，则产生一个中断。

如果 RxNE 被置位，并且在接收新的数据结束之前，DR 寄存器未被读出，则 BTF 位被置位，在清除 BTF （读出 I2C_SR1 之后再 I2C_DR 寄存器）之前，slave 一直拉低 SCL。(见下图)。

![第 242 页插图](images/fig-242-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
7-bit slave receiver
S Address A DATA1 A DATA2 A DATAN A P
EV1 EV2 EV2 EV2 EV4
```

</details>

图 19-4 从接收器的传送序列图

**Legend:** S= Start, Sr= Repeated Start, P= Stop, A= Acknowledged, EVx= Event(with interrupt if ITEVFEN=1) **EV1：** ADDR=1，通过先读 SR1，后读 SR2，实现 ADDR 的清零

**EV2：** RxNE=1, 读 DR 寄存器清零该位

**EV4：** STOPF=1, 通过先读 SR1 寄存器，后写 CR1 寄存器实现对该位的清零。

Note:

- 1） EV1 事件拉低 SCL，直到相应软件序列结束。
- 2） EV2 软件序列必须在当前 byte 传输完成之前完成。
- 3） 当用户检查 SR1 寄存器内容后，应该对每个发现置位的标志位，进行完整的清除 sequence。比如 ADDR 和 STOPF 标志位，需要用以下 sequence：

如果 ADDR=1，先读 SR，再读 SR2；如果 STOPF=1，先读 SR1，再写 CR1。

这样做的目的是确保如果 ADDR 和 STOPF 都被置位，都能被发现并且清除掉。

#### 19.3.4.3 关闭通信

在传输完最后一个数据字节后，master 产生一个停止条件，slave 检测到该条件时：

- 硬件置位 STOPF，如果设置了 ITEVTEN 位，则产生一个中断。

通过先读 SR1，后写 CR1，实现对 STOPF 位的清零。（参见上图的 EV4）

### 19.3.5 I2C主模式

在 Master 模式时，I2C 接口启动数据传输并产生时钟信号。串行数据传输总是以起始条件开始，并以停止条件结束。

当通过 START 位在总线上产生了起始条件，设备就进入了 master 模式。

以下是 master 模式所要求的操作顺序：

- 在 I2C_CR2 寄存器中设定该模块的输入时钟以产生正确的时序
- 配置时钟控制寄存器
- 配置上升时间寄存器
- 配置 I2C_CR1 寄存器中的 PE 启动外设
- 置 I2C_CR1 寄存器中的 START 位为 1，产生起始条件

I2C 模块的输入时钟频率必须至少是：

- 标准模式下为：2MHz
- 快速模式下为：4MHz

#### 19.3.5.1 主机产生clock

CCR 寄存器以上升沿计数，产生 SCL 的高电平和低电平。由于 slave 可能拉长 SCL 信号，在 SCL 上升沿产生后，master 在 TRISE 寄存器所设置的时间到达时，检查来自总线的 SCL 信号。

- 如果 SCL 是低电平，意味着 slave 正在拉长 SCL 总线，高电平计数器停止计数，直到 SCL 被检测到高电平。这是为了确保 SCL 参数的最小高电平时间。
- 如果 SCL 是高电平，高电平计数器保持计数。

实际上，即使 slave 不拉长 SCL，从 SCL 上升沿产生，到 SCL 上升沿被发现，这样的反馈环路也是要花费些时间的。这个回路的时间与 SCL 的上升时间（SCL 的 VIH 数据检测）有关系，再加上 SCL 输入路径的模拟噪声滤波，以及芯片内部由于用 APB 时钟进行的 SCL 同步。反馈回路的最大时间编程在 TRISE 寄存器中，所以无论 SCL 上升时间如何，SCL 的频率保持稳定。

#### 19.3.5.2 开始条件

当 BUSY=0 时，设置 START=1，I2C 接口将产生一个 Start 条件，并切换至 master 模式(MSL 被置位)。

注：在 master 模式下设置 START 位，将在当前字节传输完后，由硬件产生一个 ReStart 条件。

一旦发出 Start 条件：

- SB 位被硬件置位，如果设置了 ITEVTEN 位，则会产生一个中断。

master 读 SR1 寄存器，再把 slave 地址写入 DR 寄存器。（Transfer sequence EV5）

#### 19.3.5.3 从机地址发送

主机将 slave 的地址通过内部移位寄存器被送到 SDA 线上。

- 在 7 位地址模式时，送出一个地址字节。

该地址字节一旦被送出，

- ADDR 位被硬件置位，如果设置了 ITEVTEN 位，则产生一个中断。 随后 Master 读 SR1 寄存器，再读 SR2 寄存器。

根据送出 slave 地址的最低位，master 决定进入发送器模式，还是进入接收器模式。

- 在 7 位地址模式时，
- 要进入发送器模式，主设备发送从地址时置最低位为’0’。
- 要进入接收器模式，主设备发送从地址时置最低位为’1’。

TRA 位指示主设备是在接收器模式还是发送器模式。

#### 19.3.5.4 主机发送

在发送了地址和清除了 ADDR 位后, 主设备 master 通过内部移位寄存器将数据字节从 DR 寄存器发送到 SDA 线上。

Master 等待，直到第一个数据字节被写入 DR 寄存器（参见 EV8_1）。

当收到 ACK 脉冲时，TxE 位被硬件置位，如果设置了 INEVFEN 和 ITBUFEN 位，则产生一个中断。 如果 TxE 被置位，且在上一次数据发送结束之前，没有写新的数据字节到 DR 寄存器，则 BTF 被硬件置位。在清除 BTF（读 I2C_SR1 之后，再写 I2C_DR 寄存器）之前，I2C 接口将保持 SCL 为低电平。

关闭通信

在 DR 寄存器中写入最后一个字节后，通过设置 STOP 位产生一个停止条件(见图的 EV8_2)，然后 I2C 接口将自动回到从模式(MSL 位清除)。

注：当 _TxE_ 或 _BTF_ 位置位时，停止条件应安排在出现 _EV8_2_ 事件时。

![第 244 页插图](images/fig-244-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
7-bit master transmitter
S Address A DATA1 A DATA2 A DATAN A P
EV5 EV6 EV8_1 EV8 EV8 EV8 EV8_2
```

</details>

图 19-5 主发送器传送序列图

Legend: S= Start, Sr= Repeated Start, P= Stop, A= Acknowledge, EVx= Event(with interrupt if ITEVFEN= 1) EV5：SB=1, 通过读 SR1，再向 DR 寄存器写数据，实现对该位的清零

EV6：ADDR=1，通过读 SR1，再读 SR2，实现对该位的清零

EV8_1：TxE=1, shift 寄存器 empty，数据寄存器 empty，向 DR 寄存器写 Data1

EV8：TxE=1, shift 寄存器不 empty，数据寄存器 empty，向 DR 寄存器写 Data2，该位被清零

EV8_2：TxE=1, BTF=1, 写 Stop 位寄存器，当硬件发出 Stop 位时，TxE 和 BTF 被清零 Note:

- 1）EV5, EV6, EV8_1 和 EV8_2 事件，拉长 SCL 的低电平，直到相应的软件序列执行结束
- 1- 2）EV8 软件序列必须在当前字节发送完成前执行完毕。若 EV8 的软件序列不能在当前传输的字节结束前完成，则推荐使用 BTF 代替 TxE，这产生的不利是减慢了通讯速度。

#### 19.3.5.5 主接收器

在发送地址和清除 ADDR 之后，I2C 接口进入主接收器模式。在此模式下，I2C 接口从 SDA 接收数据字节，并通过内部移位寄存器送至 DR 寄存器。在每个字节后，I2C 接口依次执行以下操作：

- 如果 ACK 位被置位，发出一个应答脉冲。
- 硬件设置 RxNE=1，如果设置了 INEVFEN 和 ITBUFEN 位，则会产生一个中断。
- 如果 RxNE 位被置位，并且在接收新数据结束前， DR 寄存器中的数据没有被读走，硬件将设置 BTF=1，
- 在清除 BTF 之前 I2C 接口将保持 SCL 为低电平；读出 I2C_SR1 之后再读出 I2C_DR 寄存器将清除 BTF 位。

关闭通信

Method 1:该方法的应用场景是：当 I2C 被设成应用程序中最高优先级的中断

Master 在从 Slave 接收到最后一个字节后，发送一个 NACK。接收到 NACK 后，Slave 释放对 SCL 和

SDA 线的控制。Master 就可以发送一个 Stop/Restart 条件。

- 1) 为了在收到最后一个字节后产生一个 NACK 脉冲，在读倒数第二个数据字节之后(在倒数第二个 RxNE 事件之后)必须清除 ACK 位。
- 2) 为了产生一个停止/重起始条件，软件必须在读倒数第二个数据字节之后(在倒数第二个 RxNE 事件之后)设置 STOP/START 位。
- 3) 当接收单个字节时，关闭应答和停止条件的产生位要刚好在 EV6 之后(EV6_1 时，清除 ADDR 之后)。 在产生了停止条件后，I2C 接口自动回到从模式(MSL 位被清除)。

7-bit master receiver

![第 245 页插图](images/fig-245-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
S Address A DATA1 A （ 1 ） DATA2 A DATAN NA P
EV5 EV6 EV6_1 EV7 EV7 EV7_1
```

</details>

**图 19-6 方法 1: 主模式发送时的时序**

Legend: S= Start, Sr= Repeated Start, P= Stop, A= Acknowledge, EVx= Event(with interrupt if ITEVFEN= 1)

EV5：SB=1，读 SR1，再写 DR 寄存器，该位被清零

EV6：ADDR=1，读 SR1，再读 SR2，该位被清零

EV6_1：无相关的标志事件，仅用作 1 个字节的接收。

EV7：RxNE=1，读 DR 寄存器，该位被清零

EV7_1：RxNE=1, 读 DR 寄存器，写 ACK=0 并置位 STOP

- 1） 如果是单个字节接收，则上述标注为（1）的地方会是 NA
- 2） EV5, EV6 事件，拉长 SCL 的低电平，直到相应的软件序列执行结束
- 3） EV7 软件序列必须在当前字节发送完成前执行完毕。在 EV7，软件序列不能在当前传输的字节传输完成前被管理。推荐使用 BTF 代替 RXNE，这产生的不利是减慢了通讯速度。
- 4） EV6_1 或者 EV7_1 的软件 sequence 必须在当前字节传输的 ACK 之前完成。

Method 2: 这个方法的应用场景是：I2C 的中断在应用中不是最高优先级，或者使用查询方式

用这个方法，DataN-2 没有被读，因此在 DataN-1 之后，通讯被拉长（RxNE 和 BTF 都被置位）。然后， 在读 DR 寄存器的 DataN-2 前，清 ACK 位，以确保 ACK 位在 DataN ACK 之前被清掉。在此之后，在读

DataN-2 之后，置位 STOP/START 位，并读 DataN-1。在 RxNE 置位后，读 DataN。

7-bit master receiver

![第 245 页插图](images/fig-245-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
S Address A DATA1 A DATA2 A DATAN-2 A DATAN-1 A DATAN-1 NA P
EV5 EV6 EV7 EV7 EV7_2 EV7
```

</details>

图 19-7 方法 2: N>2 时主模式发送时的时序

**Legend:** S= Start, Sr= Repeated Start, P= Stop, A= Acknowledge, EVx= Event(with interrupt if ITEVFEN= 1)

**EV5：** SB=1, 先读 SR1 寄存器，再写 DR 寄存器，清零该位

**EV6：** ADDR，先读 SR1，再读 SR2，清零该位

**EV7：** RxNE=1, 读 DR 寄存器清零该位

**EV7_2：** BTF=1, DataN-2 存在 DR 寄存器中，DataN-1 存在 shift 寄存器中，写 ACK=0，读 DR 寄存器中的 DataN-2。置位 STOP，读 DataN-1

Note:

- 1） EV5, EV6 事件，拉长 SCL 的低电平，直到相应的软件序列执行结束
- 2） EV7 软件序列必须在当前字节发送完成前执行完毕。在 EV7，软件序列不能在当前传输的字节传输完成前被管理。推荐使用 BTF 代替 RXNE，这产生的不利是减慢了通讯。
- **当 3 个字节要被读走：**
- RxNE=1 ＝＞ Nothing(DataN-2 not read)。
- DataN-1 received
- BTF=1, shift 和 data 寄存器都是 full：DR 寄存器存放了 DataN-2，shift 寄存器存放了 DataN-1 ＝＞ SCL 拉低：总线上没有其他要被接收的数据
- 清零 ACK 位
- 读 DR 寄存器中的 DataN-2 ＝＞ 这将启动 shift 寄存器对 DataN 的接收
- DataN 接收完成（with a NACK）
- 写 START 或者 STOP 位
- 读 DataN-1
- RxNE=1
- 读 DataN

以上流程是针对 N > 2 的描述。1 个字节和 2 个字节的接收，要用不同的处理方式，参见以下描述：

- **2 个字节接收的情况**
- 置位 POS 和 ACK 位
- 等待 ADDR 置位
- 清零 ADDR 位
- 清零 ACK 位
- 等待 BTF 被置位
- 写 STOP 位
- 读 DR 两次

![第 246 页插图](images/fig-246-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
7-bit master receiver
S Address A DATA1 A DATA2 NA P
EV5 EV6 EV6_1 EV7_3
```

</details>

**图 19-8 方法 2: N=2 时主模式发送时的时序**

**Legend:** S= Start, Sr= Repeated Start, P= Stop, A= Acknowledge, EVx= Event(with interrupt if ITEVFEN= 1) **EV5：** SB=1, 先读 SR1 寄存器，再写 DR 寄存器，清零该位

**EV6：** ADDR=1，先读 SR1 寄存器，后读 SR2 寄存器，清零 ADDR 位

**EV6_1：** 无相关的标志位事件。在 EV6 后，也就是地址被清零后，ACK 应该被清零

**EV7_3：** BTF=1，写 STOP=1，之后读两次 DR（Data1 和 Data2） **Note:**

- 1) EV5, EV6 事件，拉长 SCL 的低电平，直到相应的软件序列执行结束
- 2) EV6_1 的软件序列必须在当前字节传输的 ACK 之前完成
- **单个字节接收的情况**

- 在 ADDR 事件里，清零 ACK 位
- 清零 ADDR
- 写 STOP 或者 START 位
- 在 RxNE 标志置位后，读数据

![第 247 页插图](images/fig-247-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
7-bit master receiver
S Address A DATA1 NA P
EV5 EV6_3 EV7
```

</details>

图 19-9 方法 2: N=1 时主模式发送时的时序

**Legend:** S= Start, Sr= Repeated Start, P= Stop, A= Acknowledge, EVx= Event(with interrupt if ITEVFEN= 1) **EV5：** SB=1, 先读 SR1 寄存器，再写 DR 寄存器，清零该位

**EV6_3：** ADDR=1，写 ACK=0。先读 SR1 寄存器，后读 SR2 寄存器，清零 ADDR 位。在 ADDR 被清零后，写 STOP=1

**EV7：** RxNE=1, 读 DR 寄存器清零该位

**Note:**

EV5,EV6_3 事件会拉长 SCL 的低电平，直到相应的软件 sequence 执行结束。

### 19.3.6 错误状态

#### 19.3.6.1 总线错误

在一个地址或数据字节传输期间，当 I2C 接口检测到一个外部的停止或起始条件则产生总线错误。此时：

- BERR 位被置位为’1’；如果设置了 ITERREN 位，则产生一个中断；
- 在 slave 模式：数据被丢弃，硬件释放总线：
- 如果是错误的 Start 条件，slave 认为是一个 Restart，并等待地址或停止条件
- 如果是错误的 Stop 条件，slave 按正常的停止条件操作，同时硬件释放总线
- 在 master 模式：硬件不释放总线，同时不影响当前的传输状态。此时由软件决定是否要中止当前的传输。

#### 19.3.6.2 应答失败(AF)

当接口检测到一个无应答位时，产生应答错误。此时：

- AF 位被置位，如果设置了 ITERREN 位，则产生一个中断
- 当发送器接收到一个 NACK 时，必须复位通讯：
- 如果是处于 slave 模式，硬件释放总线。
- 如果是处于 master 模式，软件必须生成一个停止条件或者 repeated start。

#### 19.3.6.3 仲裁丢失 (ARLO)

当 I2C 接口检测到仲裁丢失时产生仲裁丢失错误，此时：

- ARLO 位被硬件置位，如果设置了 ITERREN 位，则产生一个中断
- I2C 接口自动回到从模式(MSL 位被清除)。当 I2C 接口丢失了仲裁，则它无法在同一个传输中响应它的从地址，但它可以在赢得总线的 master 发送 repeated start 条件之后响应
- 硬件释放总线

#### 19.3.6.4 过载overrun /欠载underrun(OVR)

在 slave 模式下，如果禁止时钟延长，I2C 接口正在接收数据时，当它已经接收到一个字节(RxNE=1)，但在 DR 寄存器中前一个字节数据还没有被读出，则发生过载错误。 此时：

- 最后接收的数据被丢弃
- 在 over 正常运行错误时，软件应清除 RxNE 位，发送器应该重新发送最后一次发送的字节
- 在 slave 模式下，如果禁止时钟延长，I2C 接口正在发送数据时，在下一个字节的时钟到达之前，新的数据
- 还未写入 DR 寄存器(TxE=1)，则发生欠载错误。此时：
- 在 DR 寄存器中的前一个字节将被重复发出
- 用户应该确定在发生 underrun 运行错误时，接收端应丢弃重复接收到的数据。发送端应按 I2C 总线标准在规定的时间更新 DR 寄存器

在发送第一个字节时，必须在清除 ADDR 之后且在第一个 SCL 上升沿之前写入 DR 寄存器；如果不能做到这点，则接收方应该丢弃第一个数据。

### 19.3.7 SDA/SCL控制

- 如果允许时钟延长：
- 发送器模式：如果 TxE=1 且 BTF=1：I2C 接口在传输前保持时钟线为低，以等待软件读取 SR1，然后把数据写进数据寄存器(DR 和 shift 寄存器都是空的)。
- 接收器模式：如果 RxNE=1 且 BTF=1：I2C 接口在接收到数据字节后保持时钟线为低，以等待软件读 SR1， 然后读数据寄存器 DR(DR 和 shift 寄存器都是满的)。
- 如果在 slave 模式中禁止时钟延长：
- 如果 RxNE=1，在接收到下个字节前 DR 还没有被读出，则发生 overrun 运行。接收到的最后一个字节丢失。 ─ 如果 TxE=1，在必须发送下个字节之前却没有新数据写进 DR，则发生 underrun 运行。相同的字节将被重复发出。
- 硬件未实现对重复写冲突的控制。

## 19.4 I2C中断

表 19-1 I2C 中断请求

|中断事件|事件标志|开启控制位|
|---|---|---|
|起始位已发送(Master)|SB||
|地址已发送(Master)或 地址匹配(Slave)|ADDR|ITEVTEN|
|已收到停止(Slave)|STOPF||
|数据字节传输完成|BTF||
|接收缓冲区非空|RxNE|ITEVTEN和ITBUFEN|
|发送缓冲区空|TxE||
|总线错误|BERR||
|仲裁丢失(Master)|ARLO||
|响应失败|AF|ITERREN|
|过载/欠载|OVR||
|PEC错误|PECERR||

## 19.5 I2C寄存器

寄存器可以 half-word 或者 word 访问。

### 19.5.1 I2C 控制寄存器1 (I2C_CR1)

**Address offset:** 0x00

**Reset value:** 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|SWRS<br>T|Re<br>s|Re<br>s|Re<br>s|PO<br>S|AC<br>K|STO<br>P|STAR<br>T|NO<br>STRETC<br>H|ENG<br>C|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|PE|
|RW||||RW|RW|RW|RW|RW|RW||||||R<br>W|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|15|SWRST|RW|0|软件复位。<br>当被置位时，I2C处于复位状态。在复位释放<br>前，要确保I2C的引脚被释放，总线是空闲状<br>态。<br>0：I2C模块不处于复位状态<br>1：I2C模块处于复位状态<br>注：该位可以用于error或locked状态时重新初<br>始化I2C。如BUSY位为1，在总线上又没有检<br>测到停止条件时。|
|14:12|Reserved|RES|-|Reserved|
|||||ACK位（用于数据接收），软件可置位/清零该寄<br>存器，或PE=0时由硬件清零。<br>0：ACK位控制当前移位寄存器内正在接收的字<br>节的(N)ACK。|
|11|POS|RW|0|1：ACK位控制在移位寄存器里接收的下一个字<br>节的(N)ACK。<br>注：POS位只能用在2字节的接收配置中，必须<br>在接收数据之前配置。<br>为了NACK第2个字节，必须在清除ADDR之后<br>清除ACK位。|
|||||应答使能。软件可置位/清零该寄存器，或PE=0<br>时由硬件清零。|
|10|ACK|RW|0|0：无应答返回<br>1：在接收到一个字节后返回一个应答。（匹配的<br>地址或数据）|
|9|STOP|RW|0|停止条件产生，软件可以置位/清零该寄存器，或<br>者当检测到停止条件时，由硬件清除；当检测到<br>超时错误时，硬件置位。<br>在主模式下：<br>0：无停止条件产生<br>1：在当前字节传输或在当前起始条件发出后产生<br>停止条件<br>在从模式下：|

|Bit|Name|R/W|Reset Value|<br>Function|
|---|---|---|---|---|
|||||0：无停止条件产生<br>1：在当前字节传输后释放SCL和SDA线|
|8|START|RW|0|起始条件产生。<br>软件可置位/清零该寄存器，或当起始条件发出后<br>或PE=0时由硬件清零。<br>主模式：<br>0：无起始条件产生<br>1：重复产生起始条件<br>从模式：<br>0：无起始条件产生<br>1：当总线空闲时，产生起始条件（并由硬件自动<br>切换到master mode）|
|7|NOSTRETCH|RW|0|禁止时钟延长（Slave）。<br>当ADDR或BTF标志被置位时，该位用于slave<br>禁止时钟延长，直到被软件复位。<br>0：允许时钟延长<br>1：禁止时钟延长|
|||||广播呼叫使能。|
|6|ENGC|RW|0|0：禁止广播呼叫。以NACK响应地址00h<br>1：允许广播呼叫。以ACK响应地址00h|
|5:1|Reserved|RES|-|Reserved|
|||||I2C模块使能。<br>0：禁止<br>1：I2C使能|
|0|PE|RW|0|注：如果清除该位时通讯正在进行，在当前通讯<br>结束后，I2C模块被禁用并返回空闲状态。<br>由于在通讯结束后PE=0，所有的位被清除。<br>在主模式下，通讯结束之前，绝不能清除该位。|

注：当设置了 STOP/START 位，在硬件清除这个位之前，软件不要执行任何对 I2C_CR1 的写操作；否则有可能会第 2 次设置 STOP/START 位。

### 19.5.2 I2C控制寄存器2 (I2C_CR2)

Address offset: 0x04

**Reset value:** 0x0000

|15|14|13|12|11|10|9<br>8|7<br>6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|IT-<br>BUFEN|ITEV-<br>TEN<br>ITER-<br>REN|Res<br>Res|||FR|EQ[5:0]|||
||||||RW|RW<br>RW||RW|RW|RW|<br>RW|RW|RW|
|Bi|t||Name||R/W|Reset Value|||Fun|ction||||
|15:|11||Reserve|d|RES|-|Reserved|||||||
|10|||ITBUFE|N|RW|0|缓冲器中断<br>0：当TxE=<br>1：当TxE=|使能。<br>1或R<br>1或R|xNE=1<br>xNE=1|时，<br>时，|不产生<br>产生事|中断<br>件中断||
|9|||ITEVTE|N|RW|0|事件中断使<br>0：禁止<br>1：允许事件|能。<br>中断||||||

|Bit|Name|R/W|Reset Value|<br>Function|
|---|---|---|---|---|
|||||在下列条件下，将产生该中断：<br>•<br>SB=1（主模式）；<br>•<br>ADDR=1（主/从模式）<br>•<br>STOPF=1（从模式）<br>•<br>BTF=1，但没有TxE或RxNE事件<br>•<br>如果ITBUFFEN=1，TxE事件为1<br>•<br>如果ITBUFEN=1，RxNE事件为1|
|8|ITERREN|RW|0|错误中断使能。<br>0：禁止错误中断；<br>1：允许错误中断；<br>在下列条件下，将产生该中断：<br>•<br>BERR=1<br>•<br>ARLO=1<br>•<br>AF=1<br>•<br>OVR=1<br>•<br>PECERR=1|
|7:6|Reserved|RES|-|Reserved|
|5:0|FREQ|RW|0|I2C模块时钟频率。<br>必须用APB时钟频率的值配置该寄存器，以产生<br>与I2C协议兼容的数据setup和hold时间。<br>最小允许可设定的频率是4MHz（标准模式，即<br>100k）、8MHz（400k），最大频率是芯片最高<br>的APB时钟频率。<br>000000：禁止<br>000001：禁止<br>000100：4MHz<br>…..<br>010110：24MHz<br>大于110000：禁止。|

### 19.5.3 I2C自身地址寄存器1 (I2C_OAR1)

Address offset: 0x08

Reset value: 0x0000

|15|14|13|12|11|10|9<br>8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|||A|DD[7:1|]|||Res|
|||||||||RW|<br>RW|<br>RW|<br>RW|RW|RW||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|14:8|Reserved|RES|-|Reserved|
|7:1|ADD[7:1]|RW|0|接口地址的7~1位。|
|0|Reserved|RES|-|Reserved|

### 19.5.4 I2C数据寄存器 (I2C_DR)

Address offset: 0x10

Reset value: 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res||||DR[|7:0]||||
|||||||||RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|15:8|Reserved|RES|-|Reserved|
|7:0|DR[7:0]|RW|0|8位数据寄存器，芯片内部实际是两个独立的buffer共用<br>一个地址，分别用于存放接收到的数据（RX_DR）、放<br>置要发送到总线的数据（TX_DR）。<br>发送器模式：<br>当写一个字节至DR寄存器时（实际写到TX_DR），自<br>动启动数据传输。一旦传输开始（TxE=1），如果能及时<br>把下一个需传输的数据写入DR寄存器，I2C模块将保持<br>连续的数据流。<br>接收器模式：<br>接收到的字节被拷贝到DR寄存器（实际是RX_DR）<br>（RxNE=1）。在接收到下一个字节（RxNE=1）之前读<br>出数据寄存器，即可实现连续的数据接收。<br>注：<br>1)<br>在slave模式下，地址不会被copy进数据寄存器DR<br>2)<br>硬件不处理写冲突（如果TxE=0，仍能写入数据寄<br>存器）<br>3)<br>如果在处理ACK脉冲时发生ARLO事件，接收到的<br>字节不会被copy到数据寄存器里，因此不能读到|

### 19.5.5 I2C状态寄存器(I2C_SR1)

Address offset: 0x14

Reset value: 0x0000

|15<br>14|13|12<br>11|10|9|8|7|6<br>5<br>4|3|2|1<br>0|
|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s<br>Re<br>s|Re<br>s|Re<br>s<br>OVR|AF|ARLO|BERR|Tx<br>E|RxN<br>E<br>Re<br>s<br>STOP<br>F|Re<br>s|BT<br>F|ADD<br>R<br>S<br>B|
|||RC_W<br>|RC_W<br>|RC_W<br>|RC_W<br>|R|R<br>R||R|R<br>R|
|||0|0|0|0||||||
|Bit||Name|R/|W|Reset Val|ue|Fun|ction|||
|15:13||Reserved|R|ES|-||Reserved||||
|~~12~~||~~PECERR~~|~~RC~~|~~_W0~~|~~0~~||~~在接收时发生PEC 错误~~<br>~~0：无PEC 错误，接收~~<br>~~果ACK=1）~~<br>~~1：有PEC 错误，接收~~<br>~~管ACK 为何值）~~<br>~~该位由软件写0 清除，~~<br>~~除。~~|~~。~~<br>~~到PEC~~<br>~~到PEC~~<br>~~或当P~~|~~后返回~~<br>~~后返回~~<br>~~E=0 时~~|~~ACK（如~~<br> ~~NACK（不~~<br>~~由硬件清~~|
|11||OVR|RC|_W0|0||过载/欠载标志。<br>0：无过载/欠载；<br>1：出现过载/欠载。<br>当NOSTRETCH=1时，<br>置位；<br>在接收模式中当收到一<br>应答脉冲），数据寄存<br>则新接收的字节将丢失|在从<br>个新的<br>器里的<br>。|模式下<br>字节时<br>内容还|该位被硬件<br>（包括ACK<br>未被读出，|

|Bit|Name|R/W|Reset Valu|e<br>Function<br>在发送模式中当要发送一个新的字节时，却没有<br>新的数据写入数据寄存器，同样的字节将被发送<br>两次。<br>该位由软件写0清除，或当PE=0时由硬件清<br>除。<br>注：如果数据寄存器的写操作发生时间非常接近<br>SCL的上升沿，发送的数据是不确定的，并发生<br>保持时间错误。|
|---|---|---|---|---|
|10|AF|RC_W0|0|应答失败标志。<br>0：没有应答失败；<br>1：应答失败。<br>当没有返回应答时，硬件将置位该寄存器。<br>该位由软件写0清除，或当PE=0时由硬件清<br>除。|
|9|ARLO|RC_W0|0|仲裁丢失（主模式）。<br>0：没有检测到仲裁丢失；<br>1：检测到仲裁丢失。<br>当接口失去对总线的控制给另一个主机时，硬件<br>将置位该寄存器。<br>该位由软件写0清除，或在PE=0时由硬件清<br>除。<br>在ARLO事件之后，I2C接口自动切换回从模式<br>（M/SL=0）。|
|8|BERR|RC_W0|0|总线出错标志。<br>0：无起始或者停止条件出错；<br>1：起始或者停止条件出错。<br>当接口检测到错误的起始或者停止条件，硬件将<br>该位置1。<br>该位由软件写0清除，或者在PE=0时由硬件清<br>除。|
|7|TxE|R|0|数据寄存器为空（发送时）标志。<br>0：数据寄存器非空；<br>1：数据寄存器为空。<br>在发送数据时，数据寄存器为空时该位被置1，<br>在发送地址阶段不设置该位。<br>软件写数据到DR寄存器可清除该位，或在发生<br>一个起始或停止条件后，或当PE=0时由硬件自<br>动清除。<br>如果收到一个NACK，或下一个要发送的字节时<br>PEC（PEC=1），该位不被置位。<br>注：在写入第1个要发送的数据后，或设置了<br>BTF时写入数据，都不能清除TxE位，因为此时<br>数据寄存器为空。|
|6|RxNE|R|0|数据寄存器非空（接收时）标志。<br>0：数据寄存器为空；<br>1：数据寄存器非空。|

|Bit|Name|R/W|Reset Valu|e<br>Function<br>在接收时，当数据寄存器不为空，置位该寄存<br>器。在接收地址阶段，该寄存器不置位。<br>软件对数据寄存器的读写操作会清除该寄存器，<br>或当PE=0时由硬件清除。<br>注：当设置了BTF时，读取数据不能清除RxNE<br>位，因为此时数据寄存器仍为满。|
|---|---|---|---|---|
|5<br>4|Reserved<br>STOPF|RES<br>R|-<br>0|Reserved<br>停止条件检测位（从模式）。<br>0：没有检测到停止位；<br>1：检测到停止条件。<br>在一个应答之后（如果ACK=1），当从设备在总<br>线上检测到停止条件时，硬件将该位置1。<br>软件读取I2C_SR1寄存器后，对I2C_CR1寄存<br>器的写操作将清除该位，或当PE=0时，硬件清<br>除该位。<br>|
|||||注：在收到NACK后，STOPF位不会置位。|
|3|reserved||||
|2|BTF|R|0|字节传输结束标志位。<br>0：字节传输未完成<br>1：字节传输成功~~结束~~<br>在下列情况下硬件将置位该寄存器（当slave模<br>式，NOSTRETCH=0时；master模式，与<br>NOSTRETCH无关）：<br>—接收时，当收到一个新字节（包括ACK 脉<br>冲）且数据寄存器还未被读取<br>（RxNE=1）。<br>—发送时，当一个新数据应该被发送，且数据<br>寄存器还未被写入新的数据（TxE=1）。<br>软件读取I2C_SR1寄存器后，对数据寄存器<br>的读或写操作将清除该位；或发送一个起始或停<br>止条件后，或当PE=0时，由硬件清除。<br>注：<br>在收到一个NACK后，BTF位不会被置位。|
|1|ADDR|R|0|地址已被发送（主模式）/地址匹配（从模式）。<br>软件读取I2C_SR1寄存器后，再读I2C_SR2寄<br>存器将清除该位；当PE=0时，由硬件清除。<br>地址匹配（Slave）：<br>0：地址不匹配或没有收到地址；<br>1：收到的地址匹配。<br>当收到的从地址与OAR寄存器或general call地<br>址匹配，硬件将置位该位。<br>Note:在slave模式下，推荐进行完整的清零<br>sequece，即在ADDR被置位后，先读SR1寄存<br>器，再读SR2寄存器。<br>地址已发送（Master）：<br>0：地址发送没有结束；<br>1：地址发送结束。|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||7位地址时，当收到ACK byte后置位。<br>Note:在收到NACK后，该寄存器不会被置位。|
|||||起始位标志（主模式）。<br>0：未发送起始条件；<br>1：起始条件已发送；|
|0|SB|R|0|—当发送起始条件时，置位该寄存器。<br>—软件读取I2C_SR1寄存器后，对数据寄存器的<br>写操作将清除该位；或当PE=0时，由硬件清<br>除。|

### 19.5.6 I2C状态寄存器2 (I2C_SR2)

**Address offset:** 0x18

**Reset value:** 0x0000

Note: 即使 ADDR 标志位在读 I2C_SR1 寄存器后被置位，在读 I2C_SR1 之后再读 I2C_SR2 寄存器，也会清零 ADDR 标志位。因此，仅在发现 I2C_SR1 寄存器的 ADDR 位被置位或者 STOPF 位被清零时，I2C_SR2 寄存器才必须被读。

|15<br>14|13<br>12<br>11<br>10|9<br>8<br>7|6<br>5<br>4<br>|3|2|1<br>0|
|---|---|---|---|---|---|---|
||Res|Res|Res<br>Res<br>GEN-<br>CALL|Res|TRA|BUSY<br>MSL|
|R<br>R|R<br>R<br>R<br>R<br>|R<br>R|R||R|R<br>R|
|Bit<br>|Name<br>|R/W|Reset Value|Functi|on||
|15:7|reserved||||||
|4|GENCALL|R|0<br>广播呼叫地址（从<br>0：未收到广播呼<br>1：当ENGC=1时<br>当产生一个停止条<br>或PE=0时，硬件|模式）。<br>叫地址；<br>，收到广<br>件或一个<br>清除该寄|播呼叫<br>重复的<br>存器。|的地址。<br>起始条件时，|
|3|Reserved|RES|-<br>Reserved||||
|2|TRA|R|0<br>发送/接收标志。<br>0：接收到数据<br>1：数据已发送<br>在整个地址传输阶<br>字节的R/W位来<br>当检测到停止条件<br>始条件、或者总线<br>PE=0时，硬件清|段的结尾<br>设定。<br>（STOP<br>仲裁丢失<br>除该寄存|，该寄<br>F=1），<br>（ARL<br>器。|存器根据地址<br>或者重复的起<br>O=1），或当|
|1|BUSY|R|0<br>总线忙标志。<br>0：在总线上无数<br>1：在总线上正在<br>当检测到SDA或<br>当检测到一个停止<br>该寄存器指示当前<br>被禁用（PE=0）|据通讯<br>进行数据<br>SCL为低<br>条件时，<br>正在进行<br>时该信息|通讯<br>电平时<br>硬件清<br>的总线<br>仍然被更|，硬件置位。<br>零。<br>通讯，当接口<br>新。|
|0|MSL|R|0<br>主从模式。||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||0：slave<br>1：master<br>—当接口处于主模式（SB=1）时，硬件置位；<br>—当总线上检测到一个停止条件（STOPF=1）、<br>仲裁丢失（ARLO=1）、或当PE=0时，硬件清<br>零。|

### 19.5.7 I2C 时钟控制寄存器(I2C_CCR)

**Address offset:** 0x1C

**Reset value:** 0x0000

|15<br>14<br> <br>|13<br>12<br>11<br> <br>|<br>10<br>9|8<br>7|6<br>5<br>4<br>3<br>2<br>1<br>0<br>|
|---|---|---|---|---|
|F/S<br>DUTY|Res<br>Res|||CCR[11:0]|
|RW<br>RW|R|W<br>RW<br>RW|<br>RW<br>RW|RW<br>RW<br>RW<br>RW<br>RW<br>RW<br>RW|
|Bit|Name|R/W|Reset Value|Function|
|||||I2C主模式选择。|
|15|F/S|RW|0|0：标准模式<br>1：快速模式|
|||||快速模式时的占空比。|
|14|DUTY|RW|0|0：快速模式下：Tlow/Thigh=2<br>1：快速模式下：Tlow/Thigh=16/9|
|13:12|Reserved|RES|-|Reserved|
|11:0|CCR[11:0]|RW|0|快速/标准模式下的时钟控制分频系数（主模<br>式）。<br>该分频系数用于设置主模式下的SCL时钟。<br>•<br>标准模式：<br>•<br>Thigh=CCR x Tpclk<br>•<br>Tlow=CCR x Tpclk<br>•<br>快速模式：<br>•<br>DUTY=0:<br>Thigh=CCR x Tpclk<br>Tlow=2 x CCR x Tpclk<br>•<br>DUTY=1(为达到400KHz):<br>Thigh=9 x CCR x Tpclk<br>Tlow=16 x CCR x Tpclk<br>注：<br>1.<br>允许设定的最小值为0x04，在快速DUTY模<br>式下允许的最小值为0x01<br>2.<br>Thigh=tr(SCL)+tw(SCLH)<br>3.<br>Tlow=tr(SCL)+tw(SCLL)<br>4.<br>这些延时没有过滤器<br>~~5.~~<br>只有当PE=0时才能配置该寄存器；|

### 19.5.8 I2C TRISE寄存器 (I2C_TRISE)

Address offset: 0x20

Reset value: 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|||TRISE|[5:0]|||
|||||||||||RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|15:6|Reserved|RES|-|Reserved|
|||||在快速/标准模式下的最大上升时间（主模式）。<br>这些位应该提供在master mode下，SCL反馈<br>回路的最大持续时间。这样做的目的是无论SCL<br>上升沿持续时间多少，SCL都能保持一个稳定的<br>频率。<br>这些位必须设置为I2C总线规范里给出的最大的<br>SCL上升时间，增长步幅为1。|
|5:0|TRISE|RW|0|例如：标准模式中最大允许SCL上升时间为<br>1000ns。如果在I2C_CR2寄存器中FREQ[5:0]<br>中的值等于0x08，Tpclk=125ns，则TRISE中配<br>置为0x09（1000ns/125ns = 8 + 1 = 9）。<br>滤波器的值也可以加到TRISE内。<br>如果结果不为整数，则将整数部分写入TRISE，<br>以确保tHIGH参数。<br>注：当PE=0时才能设置该寄存器。|

### 19.5.9 I2C寄存器映像

|Offset|Register|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|0x00|I2C_CR1|SWRST|Res.|Res.|Res.|POS|ACK|STOP|START|NOS-<br>TRETCH|ENGC|ENPEC|Res.|Res.|Res.|Res.|PE|
||Reset value|0||||0|0|0|0|0|0|0|||||0|
|0x04|I2C_CR2|Res.|Res.|Res.|Res.|Res.|IT-<br>BUFEN|ITEV-<br>TEN|ITER-<br>REN|Res.|Res.|||FRE|Q[5:0]|||
||Reset value||||||0|0|0|||0|0|0|0|0|0|
|0x08|I2C_OAR1|Re<br>s|.<br>Re<br>s.|Re<br>s|.<br>Re<br>s|.<br>Re<br>s|.<br>Re<br>s.|Re<br>s.|Re<br>s.|||A|DD[7:|1]|||Re<br>s.|
||Reset value|||||||||0|0|0|0|0|0|0||
|010|I2C_DR|Re<br>s|.<br>Re<br>s.|Re<br>s|.<br>Re<br>s|.<br>Re<br>s|.<br>Re<br>s.|Re<br>s.|Re<br>s.||||DR[|7:0]||||
|x|Reset value||||||||<br>|0|0<br>|0|0|0|0|0<br>|0|
|0x14|I2C_SR1|Res.|Res.|Res.|Res.|OVR|AF|ARLO|BERR|TXE|RXNE|Res.|STOP<br>F|Res.|BTF|ADDR|SB|
||Reset value||||0|0|0|0|0|0|0||0||0|<br>|0|
|0x18|I2C_SR2|Res.|Res.|Res.|Res.|Res.|Res.|Res.|Res.|Res.|Res.|Res.|GEN-<br>CALL|Res.|TRA|BUSY|MSL|
||Reset value|||<br>|<br>||||||||0||0|0|0|
|0x1C|I2C_CCR|F/S|DUT<br>Y|Res.|Res.||||||CCR[|11:0]||||||
||Reset value|0|0|<br>|<br>|0|0|0|0|0|0|0|0|0|0|0|0|
|0x20|I2C_TRISE|Res<br>|.<br>Res<br>.|Res|.<br>Res|.<br>Res|.<br>Res<br>.|Res<br>.|Res<br>.|Res<br>.|Res<br>.|||TRIS|E[5:0]|||
||Reset value|||||||||||0|0|0|0|1|0|

# 第20章 通用同步异步收发器 (USART)

## 20.1 介绍

通用同步异步收发器(USART)提供了一种灵活的方法与使用工业标准NRZ异步串行数据格式的外部设备之间进行全双工数据交换。USART利用分数波特率发生器提供宽范围的波特率选择。

它支持同步单向通信和半双工单线通信。它还允许多处理器通信。

## 20.2 USART主要特性

- 全双工异步通信
- NRZ 标准格式
- 可配置 16 倍或者 8 倍过采样，增加在速度和时钟容忍度的灵活性
- 发送和接收共用的可编程波特率，最高达 4.5Mbit/s
- 自动波特率检测
- 可编程的数据长度 8 位或者 9 位
- 可配置的停止位（1 或者 2 位）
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
   - 如果地址不匹配，则进入静默模式从静默模式唤醒：通过空闲检测和地址标志检测

## 20.3 USART功能描述

USART 接口通过三个引脚与其他设备连接在一起。任何 USART 双向通信至少需要两个脚：接收数据输入(RX)和发送数据输出(TX)。

**RX：** 接收数据串行输。通过过采样技术来区别数据和噪音，从而恢复数据。

**TX：** 发送数据输出。当发送器被禁止时，输出引脚恢复到它的 I/O 端口配置。当发送器被激活，并且不发送数

据时，TX 引脚处于高电平。在单线模式里，此 I/O 口被同时用于数据的发送和接收。

- 总线在发送或接收前应处于空闲状态
- 一个起始位
- 一个数据字(8 或 9 位)，最低有效位在前
- 1、2 个的停止位，由此表明数据帧的结束
- 使用分数波特率发生器：12 位整数和 4 位小数的表示方法
- 一个状态寄存器(USART_SR)
- 数据寄存器(USART_DR)
- 一个波特率寄存器(USART_BRR)，12 位的整数和 4 位小数

在同步模式中需要下列引脚：

**CK：发送器时钟输出。**

此引脚输出用于同步传输的时钟，(在 Start 位和 Stop 位上没有时钟脉冲，软件可选择是否可以在最后一个数据位送出一个时钟脉冲)。数据可以在 RX 上同步被接收。这可以用来控制带有移位寄存器的外部设备(例如 LCD 驱动器)。时钟相位和极性都是软件可编程的。

下列引脚在硬件流控模式中需要：

- **nCTS:** 清除发送，若是高电平，在当前数据传输结束时阻断下一次的数据发送。
- **nRTS:** 发送请求，若是低电平，表明 USART 准备好接收数据。

![第 260 页插图](images/fig-260-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
PWDATA PRDATA
Write DATA REGISTER(DR)
CPU CPU
Transmit data  Receive data
register(TDR) register(RDR)
TX IrDA
SIR
RX
EDDEC Transmit shift register Receive shift register
BLOCK
GTPR
GT PSC CK CONTROL CK
CR3 CR2
SCEN NACK HD IRLP IREN LINE STOP[1:0] CKEN CPOL CPHA LBCL
CR2 CR1
USART Address UE M WAKE PCE PS PEIE
RTS HARDWARE
FLOW
CTS CONTROLLER
Receiver
TRANSMIT  WAKE  RECEIVER  clock
CONTROL UP UNIT CONTROL
CR1 SR
RXNE  RW
TXEIE TCIE IE IDLE IE TE RE U SBK CTS LBD TXE TC RXNE IDLE ORE NE FE PE
USART INTREEUPT
CONTROL
USART_BRR
TE TRANSMIT RATE
CONTROL
/16 /USARTDIV
DIV_Mantissa DIV_Fraction
（ x=1,2fPCL Kx ） 15 4 0
RECEIVER RATE
RE CONTROL
Conventional baud rate generation
```

</details>

图 20-1 USART 框图

### 20.3.1 USART特征描述

字长可以通过编程 USART_CR1 寄存器中的 M 位，选择成 8 或 9 位。在起始位期间，TX 脚处于低电平， 在停止位期间处于高电平。

空闲符号被视为完全由’1’组成的一个完整的数据帧，后面跟着包含了数据的下一帧的开始位(‘1’的位数也包括了停止位的位数)。

断开符号被视为在一个帧周期内全部收到’0’(包括停止位期间，也是’0’)。在断开符号结束时，发送器再插入 1 或 2 个停止位(‘1’)来应答起始位。

发送和接收由一共用的波特率发生器驱动，当发送器和接收器的使能位分别置位时，分别为其产生时钟。

![第 261 页插图](images/fig-261-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
9 bit word length(M bit is set),1 stop bit
Possible
Data
frame parity  Next  Next data frame
Start  bit start
bit Bit0 Bit1 Bit2 Bit3 Bit4 Bit5 Bit6 Bit7 Bit8 Stop  bit
bit
Clock **
Start
bit
Idle frame
Start
Break frame bit
Stop
bit
** LBCL bit controls last data clock pulse
8 bit word length(M bit is reset),1 stop bit
Possible
Data
frame parity  Next  Next data frame
Start  bit start
bit Bit0 Bit1 Bit2 Bit3 Bit4 Bit5 Bit6 Bit7 Stop  bit
bit
Clock **
Start
bit
Idle frame
Start
Break frame bit
Stop
bit
** LBCL bit controls last data clock pulse
```

</details>

图 20-2 字长设置

### 20.3.2 发送器

发送器根据 M 位的状态发送 8 位或 9 位的数据字。当发送使能位(TE)被设置时，发送移位寄存器中的数据在 TX 脚上输出，相应的时钟脉冲在 CK 脚上输出。

#### 20.3.2.1 字符发送

在 USART 发送期间，在 TX 引脚上首先移出数据的最低有效位。在此模式 USART_DR 寄存器包含了一个内部总线和发送移位寄存器之间的缓冲器。

每个字符之前都有一个低电平的起始位；之后跟着的停止位，其数目可配置。USART 支持多种停止位的配置：1 和 2 个停止位。

注：

在数据传输期间不能复位 _TE_ 位，否则将破坏 _TX_ 脚上的数据，因为波特率计数器停止计数。正在传输的当前数据将丢失。

_TE_ 位被激活后将发送一个空闲帧。

#### 20.3.2.2 可配置的停止位

随每个字符发送的停止位的位数可以通过控制寄存器 2 的位 13、12 进行编程。

- 1) 1 个停止位：停止位位数的默认值。
- 2) 2 个停止位：可用于常规 USART 模式、单线模式以及调制解调器模式。 空闲帧包括了停止位。

断开帧是 10 位低电平，后跟停止位(当 m=0 时)；或者 11 位低电平，后跟停止位(m=1 时)。不可能传输更长的断开帧(长度大于 10 或者 11 位)。

![第 262 页插图](images/fig-262-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Possible
a) 1 stop bit frameData  parity  Next  Next data frame
Start  bit
start
bit Bit0 Bit1 Bit2 Bit3 Bit4 Bit5 Bit6 Bit7 Stop  bit
bit
Clock
b) 2 stop bit Data  Possible
frame parity  Next  Next data frame
Start  bit
start
bit Bit0 Bit1 Bit2 Bit3 Bit4 Bit5 Bit6 Bit7 2 stop bit bit
```

</details>

**图 20-3 配置停止位**

配置步骤：

- 1) 通过在 USART_CR1 寄存器上置位 UE 位来激活 USART
- 2) 编程 USART_CR1 的 M 位来定义字长。
- 3) 在 USART_CR2 中编程停止位的位数。
- 4) 利用 USART_BRR 寄存器选择要求的波特率。
- 5) 设置 USART_CR1 中的 TE 位，发送一个空闲帧作为第一次数据发送。
- 6) 把要发送的数据写进 USART_DR 寄存器(此动作清除 TXE 位)。在只有一个缓冲器的情况下，对每个待发送的数据重复步骤 7。

7) 在 USART_DR 寄存器中写入最后一个数据字后，要等待 TC=1，它表示最后一个数据帧的传输结束。当需要关闭 USART 或需要进入停机模式之前，需要确认传输结束，避免破坏最后一次传输。

#### 20.3.2.3 单字节通信

清零 TXE 位总是通过对数据寄存器的写操作来完成的。TXE 位由硬件来设置，它表明：

- 数据已经从 TDR 移送到移位寄存器，数据发送已经开始
- TDR 寄存器被清空
- 下一个数据可以被写进 USART_DR 寄存器而不会覆盖先前的数据

如果 TXEIE 位被设置，此标志将产生一个中断。

如果此时 USART 正在发送数据，对 USART_DR 寄存器的写操作把数据存进 TDR 寄存器，并在当前传输结束时把该数据复制进移位寄存器。

如果此时 USART 没有在发送数据，处于空闲状态，对 USART_DR 寄存器的写操作直接把数据放进移位寄存器，数据传输开始，TXE 位立即被置起。

当一帧发送完成时(停止位发送后)并且设置了 TXE 位，TC 位被置起，如果 USART_CR1 寄存器中的 TCIE 位被置起时，则会产生中断。

在 USART_DR 寄存器中写入了最后一个数据字后，在关闭 USART 模块之前或设置微控制器进入低功耗模式(详见下图)之前，必须先等待 TC=1。

使用下列软件过程清除 TC 位：

1．读一次 USART_SR 寄存器；

- 2．写一次 USART_DR 寄存器。

注： _TC_ 位也可以通过软件对它写 _’0’_ 来清除。此清零方式只推荐在多缓冲器通信模式下使用。

![第 263 页插图](images/fig-263-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
Idle
preamble Frame 1 Frame 2 Frame 3
TX line
Set by hardware cleared  Set by hardware cleared
by software by software
TXE flag
Set by hardware
USART_DR F1 F2 F3
TC flag
Set by hardware
Software  Software waits
enables the  Until TXE=1 and writes F2  TC is not set  TC is not set  TC is set because
USART into DR  because TXE=0 because TXE=0 TXE=1
Software waits Software waits
Software waits
Until TXE=1 and writes F1  Until TXE=1 and writes F3
Until TC=1
into DR  into DR
```

</details>

图 20-4 TC/TXE behavior when transmitting

#### 20.3.2.4 断开符号

~~设置 SBK 可发送一个断开符号。断开帧长度取决 M 位。如果设置 SBK=1，在完成当前数据发送后，将在 TX 线上发送一个断开符号。断开字符发送完成时(在断开符号的停止位时)SBK 被硬件复位。USART 在最后一个断开帧的结束处插入一逻辑’1’，以保证能识别下一帧的起始位。~~

~~注意：如果在开始发送断开帧之前，软件又复位了 SBK 位，断开符号将不被发送。如果要发送两个连续的断开帧， SBK 位应该在前一个断开符号的停止位之后置起。~~

#### 20.3.2.5 空闲符号

置位 TE 将使得 USART 在第一个数据帧前发送一空闲帧。

### 20.3.3 接收器

USART 可以根据 USART_CR1 的 M 位接收 8 位或 9 位的数据字。

#### 20.3.3.1 开始位检测

在 USART 中，如果辨认出一个特殊的采样序列，那么就认为侦测到一个起始位。该序列为： 1 1 1 0 X 0 X 0 X 0 0 0 0

![第 264 页插图](images/fig-264-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
RX state Idle Start bit
RX line
ideal
sample  1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16
clock
Sample
values
real
sample
clock X X X X X X X X 9 10 11 12 13 14 15 16
6/16
7/16 7/16
One bit time
1 1 1 0 X 0 X 0 X 0 0 0 0 X X X X X X
At least 2  At least 2
Falling edge
bits out of 3  bits out of 3
detection
at 0 at 0
```

</details>

图 20-5 开始位检测

如果该序列不完整，那么接收端将退出起始位侦测并回到空闲状态 _(_ 不设置标志位 _)_ 等待下降沿。如果 _3_ 个采样点都为 _’0’(_ 在第 _3_ 、 _5_ 、 _7_ 位的第一次采样，和在第 _8_ 、 _9_ 、 _10_ 的第二次采样都为 _’0’)_ ，则确认收到起始位，这时设置 _RXNE_ 标志位，如果 _RXNEIE=1_ ，则产生中断。

如果两次 _3_ 个采样点上仅有 _2_ 个是 _’0’(_ 第 _3_ 、 _5_ 、 _7_ 位的采样点和第 _8_ 、 _9_ 、 _10_ 位的采样点 _)_ ，那么起始位仍然是有效的，但是会设置 _NE_ 噪声标志位。如果不能满足这个条件，则中止起始位的侦测过程，接收器会回到空闲状态 _(_ 不设置标志位 _)_ 。

如果有一次 _3_ 个采样点上仅有 _2_ 个是 _’0’(_ 第 _3_ 、 _5_ 、 _7_ 位的采样点或第 _8_ 、 _9_ 、 _10_ 位的采样点 _)_ ，那么起始位仍然是有效的，但是会设置 _NE_ 噪声标志位。

#### 20.3.3.2 字符接收

在 USART 接收期间，数据的最低有效位首先从 RX 脚移进。在此模式里， USART_DR 寄存器包含的缓冲器位于内部总线和接收移位寄存器之间。

配置步骤：

1. 将 USART_CR1 寄存器的 UE 置 1 来激活 USART。

2. 编程 USART_CR1 的 M 位定义字长

3. 在 USART_CR2 中编写停止位的个数

4. 利用波特率寄存器 USART_BRR 选择希望的波特率。

5. 设置 USART_CR1 的 RE 位。激活接收器，使它开始寻找起始位。

当一字符被接收到时：

- RXNE 位被置位。它表明移位寄存器的内容被转移到 RDR。换句话说，数据已经被接收并且可以被读出(包括与之有关的错误标志)。
- 如果 RXNEIE 位被设置，产生中断。
- 在接收期间如果检测到帧错误，噪音或溢出错误，错误标志将被置起

- 在单缓冲器模式里，由软件读 USART_DR 寄存器完成对 RXNE 位清除。 RXNE 标志也可以通过对它写 0 来清除。RXNE 位必须在下一字符接收结束前被清零，以避免溢出错误。

注意： 在接收数据时， _RE_ 位不应该被复位。如果 _RE_ 位在接收时被清零，当前字节的接收被丢失。

#### 20.3.3.3 断开符号

~~当接收到一个断开帧时，USART 像处理帧错误一样处理它。~~

#### 20.3.3.4 空闲符号

当一空闲帧被检测到时，其处理步骤和接收到普通数据帧一样，但如果 IDLEIE 位被设置将产生一个中断。

#### 20.3.3.5 溢出错误

如果 RXNE 还没有被复位，又接收到一个字符，则发生溢出错误。数据只有当 RXNE 位被清零后才能从移位寄存器转移到 RDR 寄存器。 RXNE 标记是接收到每个字节后被置位的。如果下一个数据已被收到， RXNE 标志仍是置起的，溢出错误产生。

当溢出错误产生时：

- ORE 位被置位。
- RDR 内容将不会丢失。读 USART_DR 寄存器仍能得到先前的数据。
- 移位寄存器中以前的内容将被覆盖。随后接收到的数据都将丢失。
- 如果 RXNEIE 位被设置或 EIE 被设置，中断产生。
- 顺序执行对 USART_SR 和 USART_DR 寄存器的读操作，可复位 ORE 位
- 注意：当 _ORE_ 位置位时，表明至少有 _1_ 个数据已经丢失。有两种可能性：
- 如果 RXNE=1，上一个有效数据还在接收寄存器 RDR 上，可以被读出。
- 如果 RXNE=0，这意味着上一个有效数据已经被读走，RDR 已经没有东西可读。当上一个有效数据在 RDR 中被读取的同时又接收到新的(也就是丢失的)数据时，此种情况可能发生。在读序列期间(在 USART_SR 寄存器读访问和 USART_DR 读访问之间)接收到新的数据，此种情况也可能发生。

#### 20.3.3.6 噪音错误

使用过采样技术(同步模式除外)，通过区别有效输入数据和噪音来进行数据恢复。

![第 265 页插图](images/fig-265-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
RX line
Sampled values
sample
1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16
clock
6/16
7/16 7/16
One bit time
```

</details>

图 20-6 检测噪声的数据采样

**表 20-1 检测噪声的数据采样**

|采样值|NE状态|接收的位值|数据有效性|
|---|---|---|---|
|000|0|0|Valid|
|001|1|0|Not Valid|

|采样值|NE状态|接收的位值|数据有效性|
|---|---|---|---|
|010|1|0|NotValid|
|011|1|1|Not Valid|
|100|1|0|NotValid|
|101|1|1|Not Valid|
|110|1|1|Not Valid|
|111|0|1|Valid|

当在接收帧中检测到噪音时：

- 在 RXNE 位的上升沿设置 NE 标志。
- 无效数据从移位寄存器传送到 USART_DR 寄存器。
- 在单个字节通信情况下，没有中断产生。然而，因为 NE 标志位和 RXNE 标志位是同时被设置， RXNE 将产生中断。在多缓冲器通信情况下，如果已经设置了 USART_CR3 寄存器中 EIE 位，将产生一个中断。 先读出 USART_SR，再读出 USART_DR 寄存器，将清除 NE 标志位

#### 20.3.3.7 帧错误

当以下情况发生时检测到帧错误：

由于没有同步上或大量噪音的原因，停止位没有在预期的时间上接和收识别出来。 当帧错误被检测到时：

- FE 位被硬件置起
- 无效数据从移位寄存器传送到 USART_DR 寄存器。
- 在单字节通信时，没有中断产生。然而，这个位和 RXNE 位同时置起，后者将产生中断。在多缓冲器通信情况下，如果 USART_CR3 寄存器中 EIE 位被置位的话，将产生中断。

顺序执行对 USART_SR 和 USART_DR 寄存器的读操作，可复位 FE 位。

#### 20.3.3.8 接收期间的可配置的停止位

接收期间的可配置的停止位被接收的停止位的个数可以通过控制寄存器 2 的控制位来配置，在正常模式

时，可以是 1 或 2 个。

- 1 个停止位：对 1 个停止位的采样在第 8，第 9 和第 10 采样点上进行。
- 2 个停止位：对 2 个停止位的采样是在第一停止位的第 8，第 9 和第 10 个采样点完成的。如果第一个停止位期间检测到一个帧错误，帧错误标志将被设置。第二个停止位不再检查帧错误。在第一个停止位结束时 RXNE 标志将被设置。

### 20.3.4 分数波特率的产生

分数波特率的产生接收器和发送器的波特率在 USARTDIV 的整数和小数寄存器中的值应设置成相同。 Tx / Rx 波特率 ＝ _fCK_ /(16* _USARTDIV_ )

这里的 _fCK_ 是给外设的时钟 USARTDIV 是一个无符号的定点数。这 12 位的值设置在 USART_BRR 寄存器。

注：在写入 _USART_BRR_ 之后，波特率计数器会被波特率寄存器的新值替换。因此，不要在通信进行中改变波特率寄存器的数值。

如何从 USART_BRR 寄存器值得到 USARTDIV

例 1：

如果 DIV_Mantissa = 27，DIV_Fraction = 12 (USART_BRR=0x1BC),

则：

Mantissa (USARTDIV) = 27 Fraction (USARTDIV) = 12/16 = 0.75 所以 USARTDIV = 27.75

**例 2：**

要求 USARTDIV = 25.62, 就有：

DIV_Fraction = 16*0.62 = 9.92 最接近的整数是： 10 = 0x0A DIV_Mantissa = mantissa (25.620) = 25 = 0x19

于是， USART_BRR = 0x19A

**例 3：**

要求 USARTDIV = 50.99 就有：

DIV_Fraction = 16*0.99 = 15.84 最接近的整数是：16 = 0x10 => DIV_frac[3:0]溢出 => 进位必须加到小数部分 DIV_Mantissa = mantissa (50.990 + 进位) = 51 = 0x33

于是：USART_BRR = 0x330，USARTDIV=51

|波特率||FPCLK=36M|Hz||FPCLK=72M|Hz||
|---|---|---|---|---|---|---|---|
|序号|Kbps|实际|置于波特率寄存器<br>中的值|误差（%）|实际|置于波特率寄存器<br>中的值|误差（%）|
|1|2.4|2.400|937.5|0%|2.4|1875|0%|
|2|9.6|9.600|234.375|0%|9.6|468.75|0%|
|3|19.2|19.2|117.1875|0%|19.2|234.375|0%|
|4|57.6|57.6|39.0625|0%|57.6|78.125|0%|
|5|115.2|115.384|19.5|0.15%|115.2|39.0625|0%|
|6|230.4|230.769|9.75|0.16%|230.769|19.5|0.16%|
|7|460.8|461.538|4.875|0.16%|461.538|9.75|0.16%|
|8|921.6|923.076|2.4375|0.16%|923.076|4.875|0.16%|
|9|2250|2250|1|0%|2250|2|0%|
|10|4500|不可能|不可能|不可能|4500|1|0%|

注： _CPU_ 的时钟频率越低，则某一特定波特率的误差也越低。可以达到的波特率上限可以由这组数据得到。

### 20.3.5 USART接收器容忍度

只有当整体的时钟系统地变化小于 USART 异步接收器能够容忍的范围，USART 异步接收器才能正常地工作。影响这些变化的因素有：

- DTRA：由于发送器误差而产生的变化(包括发送器端振荡器的变化)
- DQUANT：接收器端波特率取整所产生的误差
- DREC：接收器端振荡器的变化
- DTCL：由于传输线路产生的变化(通常是由于收发器在由低变高的转换时序，与由高变低转换时序之间的不一致性所造成)。

需要满足： DTRA + DQUANT + DREC + DTCL < USART 接收器的容忍度。

对于正常接收数据，USART 接收器的容忍度等于最大能容忍的变化，它依赖于下述选择：

- 由 USART_CR1 寄存器的 M 位定义的 10 或 11 位字符长度

- 是否使用分数波特率产生

**表 20-2 DIV_Fraction 为 0 时 USART 接收器的容忍度**

|Mbit|NF is an error |NF is don’t care|
|---|---|---|
|0|3.75%|4.375%|
|1|3.41%|3.97%|

**表 20-3 DIV_Fraction 非 0 时 USART 接收器容忍度**

|Mbit|NF is an error |NF is don’t care|
|---|---|---|
|0|3.33%|3.88%|
|1|3.03%|3.53%|

### 20.3.6 USART自动波特率检测

USART 能够基于一个字符的接收，检测并自动设定 USARTx_BRR 寄存器的值。自动波特率检测在以下场景是有用处的：

- 1) 系统通讯速率提前未确认
- 2) 系统正在使用相对低精度的时钟源，该机制允许在不测量时钟偏差的情况下，获得正确的波特率时钟源频率必须与被期望的通讯速率兼容。 ~~（必须选择 16 倍过采样，并从 fCK/65535 和 fCK/16 之间选择）~~ 在激活自动波特率检测之前，自动波特率检测模式必须被选择（通过 USARTx_CR3 寄存器的

ABRMOD[1:0]位被选择）。基于不同的字符模式，有各种模式。

在这些自动波特率模式下，波特率在同步数据接收期间会被测量几次，每次测量都会跟之前进行对比。 这些模式是：

**MODE 0:** 任何以 1 开始的字符。在这种情况下，USART 测量起始位的宽度（下降沿到上升沿）

**MODE 1:** 任何以 10xx 位开始的字符。在这种情况下，USART 测量起始位和第一个数据位的宽度。该测量在下降沿到下降沿之间进行，以确保在慢速信号上升情况下更好的精度。

另一个对每个 RX 的 transition 的检查也会并行进行。如果 RX 上的 transition 没有与接收器充分的同步（接收器基于 bit 0 计算的波特率），则会产生错误。

在激活自动波特率检测之前，USARTx_BRR 寄存器必须通过写一个 non-zero 波特率值进行初始化。 通过置位 USARTx_CR3 寄存器的 ABREN 位，可以激活自动波特率检测功能。USART 将等待 RX 上的第一个字符。置位 USARTx_ISR 寄存器的 ABRF 标志，显示了自动波特率检测的完成。如果通讯线上是有噪声的，则自动波特率检测的正确进行不能被保证。在这种情况下，BRR 的值可能被破坏，ABRE 错误标志位将被置位。如果通讯速度与自动波特率检测范围不兼容（位宽不在 16 和 65535 个时钟周期之间@16 位过采样）， ABRE 错误也会发生。

RXNE 中断将显示了操作的完成。在以后的任何时刻，自动波特率检测可能通过复位 ABRF 标志（通过写 0）再次启动。

Note：如果在自动波特期间，清零 UE，BRR 值可能被破坏。

### 20.3.7 多处理器通信

通过 USART 可以实现多处理器通信(将几个 USART 连在一个网络里)。例如某个 USART 设备可以是主， 它的 TX 输出和其他 USART 从设备的 RX 输入相连接；USART 从设备各自的 TX 输出逻辑地与在一起，并且和主设备的 RX 输入相连接。

在多处理器配置中，我们通常希望只有被寻址的接收者才被激活，来接收随后的数据，这样就可以减少由未被寻址的接收器的参与带来的多余的 USART 服务开销。

未被寻址的设备可启用其静默功能置于静默模式。在静默模式里：

- 任何接收状态位都不会被设置。
- 所有接收中断被禁止。
- USARTx_CR1 寄存器中的 RWU 位被置 1。RWU 可以被硬件自动控制或在某个条件下由软件写入。 根据 USARTx_CR1 寄存器中的 WAKE 位状态，USARTx 可以用二种方法进入或退出静默模式。
- 如果 WAKE 位被复位：进行空闲总线检测。
- 如果 WAKE 位被设置：进行地址标记检测。

#### 20.3.7.1 空闲总线检测(WAKE=0)

当 RWU 位被写 1 时， USART 进入静默模式。当检测到一空闲帧时，它被唤醒。然后 RWU 被硬件清零， 但是 USART_SR 寄存器中的 IDLE 位并不置起。 RWU 还可以被软件写 0。下图给出利用空闲总线检测来唤醒和进入静默模式的一个例子

![第 269 页插图](images/fig-269-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
RXNE RXNE
RX Data 1 Data 2 Data 3 Data 4 IDLE Data 5 Data 6
RWU Mute Mode Normal Mode
RWU written to 1 Idle frame detected
```

</details>

图 20-7 利用空闲总线检测的静默模式

#### 20.3.7.2 地址标记（Address mark）检测 (WAKE=1)

在这个模式里，如果 MSB 是 1，该字节被认为是地址，否则被认为是数据。在一个地址字节中，目标接收器的地址被放在 4 个 LSB 中。这个 4 位地址被接收器同它自己地址做比较，接收器的地址被编程在 USART_CR2 寄存器的 ADD。

如果接收到的字节与它的编程地址不匹配时，USART 进入静默模式。此时，硬件设置 RWU 位。

接收该字节既不会设置 RXNE 标志也不会产生中断请求，因为 USART 已经在静默模式。

当接收到的字节与接收器内编程地址匹配时，USART 退出静默模式。然后 RWU 位被清零，随后的字节被正常接收。收到这个匹配的地址字节时将设置 RXNE 位，因为 RWU 位已被清零。

当接收缓冲器不包含数据时(USART_SR 的 RXNE=0)，RWU 位可以被写 0 或 1。否则，该次写操作被忽略。下图给出利用地址标记检测来唤醒和进入静默模式的例子。

![第 269 页插图](images/fig-269-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
In this example, the current address of the receiver  RXNE RXNE RXNE
is 1(programmed in the USART_CR2 register)
RX IDLE Addr=0 Data 1 Data 2 IDLE Addr=1 Data 3 Data 4 Addr=2 Data 5
RWU Mute Mode Normal Mode Mute Mode
Non-matching address
Matching address
RWU written to 1 Non-matching address
(RXNE was cleared)
```

</details>

图 20-8 利用地址标记检测的静默模式

#### 20.3.7.3 校验控制

设置 USART_CR1 寄存器上的 PCE 位，可以使能奇偶控制(发送时生成一个奇偶位，接收时进行奇偶校验)。根据 M 位定义的帧长度，可能的 USART 帧格式列在下表中。

**表 20-4 帧格式**

|Mbit|PCE bit|USART fram |
|---|---|---|
|0|0|SB—8 bit data—STB|
|0|1|SB—7 bit data—PB—STB|
|1|0|SB—9 bit data—STB|
|1|1|SB—8 bit data—PB—STB|

在用地址标记唤醒设备时，地址的匹配只考虑到数据的 _MSB_ 位，而不用关心校验位。 _(MSB_ 是数据位中最后发出的，后面紧跟校验位或者停止位 _)_

#### 20.3.7.4 偶校验

校验位使得一帧中的 7 或 8 个 LSB 数据以及校验位中’1’的个数为偶数。

例如：数据=00110101，有 4 个’1’，如果选择偶校验(在 USARTx_CR1 中的 PS＝0)，校验位将是’0’。

#### 20.3.7.5 奇校验

此校验位使得一帧中的 7 或 8 个 LSB 数据以及校验位中’1’的个数为奇数。

例如：数据=00110101，有 4 个’1’，如果选择奇校验(在 USARTx_CR1 中的 PS＝1)，校验位将是’1’。

#### 20.3.7.6 传输模式

如果 USARTx_CR1 的 PCE 位被置位，写进数据寄存器的数据的 MSB 位被校验位替换后发送出去(如果选择偶校验偶数个’1’，如果选择奇校验奇数个’1’)。如果奇偶校验失败，USART_SR 寄存器中的 PE 标志被置’1’， 并且如果 USART_CR1 寄存器的 PEIE 在被预先设置的话，中断产生。

### 20.3.8 USART 同步模式

通过写 USART_CR2 寄存器的 CLKEN 位为 1，选择同步模式。在同步模式里，下列位必须保持清零状态：

● USART_CR3 寄存器中的 HDSEL 位

USART 允许用户以主模式方式控制双向同步串行通信。CK 脚是 USART 发送器时钟的输出。在起始位和停止位期间，CK 脚上没有时钟脉冲。根据 USART_CR2 寄存器中 LBCL 位的状态，决定在最后一个有效数据位期间产生或不产生时钟脉冲。USART_CR2 寄存器的 CPOL 位允许用户选择时钟极性，USART_CR2 寄存器上的 CPHA 位允许用户选择外部时钟的相位。

在总线空闲期间，实际数据到来之前以及发送断开符号的时候，外部 CK 时钟不被激活。 同步模式时，USART 发送器和异步模式里工作一模一样。但是因为 CK 是与 TX 同步的(根据 CPOL 和 CPHA)，所以 TX 上的数据是随 CK 同步发出的。

同步模式的 USART 接收器工作方式与异步模式不同。如果 RE=1，数据在 CK 上采样(根据 CPOL 和 CPHA 决定在上升沿还是下降沿)，不需要任何的过采样。但必须考虑建立时间和持续时间(取决于波特率，1/16 位时间)。

注意：

_CK_ 脚同 _TX_ 脚一起联合工作。因而，只有在使能了发送器 _(TE_ ＝ _1)_ ，并且发送数据时 _(_ 写入数据至 _USART_DR_ 寄存器 _)_ 才提供时钟。这意味着在没有发送数据时是不可能接收一个同步数据的。

_LBCL,CPOL_ 和 _CPHA_ 位的正确配置，应该在发送器和接收器都被禁止时；当使能了发送器或接收器时， 这些位不能被改变。

建议在同一条指令中设置 _TE_ 和 _RE_ ，以减少接收器的建立时间和保持时间。 _USART_ 只支持主模式：它不能用来自其他设备的输入时钟接收或发送数据 _(CK_ 永远是输出 _)_ 。

![第 271 页插图](images/fig-271-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
RX Data out
TX Data in
Synchronous device
USART
   (e.g. slave SPI)
CK clock
```

</details>

图 20-9 USART 同步传输的例子

![第 271 页插图](images/fig-271-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
Idle or preceding Start M=0(8 data bits) Stop
transmission
Clock(CPOL=0,CPHA=0)
Clock(CPOL=0,CPHA=1)
Clock(CPOL=1,CPHA=0)
Clock(CPOL=1,CPHA=1)
Data on TX
(from master) 0 1 2 3 4 5 6 7
Start LSB MSB Stop
Data on RX
0 1 2 3 4 5 6 7
(from slave)
LSB MSB
Capture strobe
LBCL bit controls last data clock pulse
```

</details>

图 20-10 USART 数据时钟时序示例(M=0)

![第 271 页插图](images/fig-271-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
Idle or precedingtransmission Start M=0(9 data bits) Stop transmissionIdle or next
Clock(CPOL=0,CPHA=0)
Clock(CPOL=0,CPHA=1)
Clock(CPOL=1,CPHA=0)
Clock(CPOL=1,CPHA=1)
Data on TX
(from master) 0 1 2 3 4 5 6 7 8
Start LSB MSB Stop
Data on RX
0 1 2 3 4 5 6 7 8
(from slave)
LSB MSB
Capture strobe
LBCL bit controls last data clock pulse
```

</details>

图 20-11 USART 数据时钟时序示例(M=1)

![第 272 页插图](images/fig-272-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CK(capture strobe on CK
rising edge in this example)
Data on RX
(from slave)
tSETUP tHOLD
tSETUP =tHOLD 1/16 bit time
```

</details>

图 20-12 RX 数据采样/保持时间

### 20.3.9 单线半双工通信

单线半双工模式通过设置 USARTx_CR3 寄存器的 HDSEL 位选择。在这个模式里，下面的位必须保持清零状态：

- USARTx_CR2 寄存器的 CLKEN 位

USART 可以配置成遵循单线半双工协议。在单线半双工模式下，TX 和 RX 引脚在芯片内部互连。使用控制位”HALF DUPLEX SEL”(USARTx_CR3 中的 HDSEL 位)选择半双工和全双工通信。

- RX 不再被使用
- 当没有数据传输时， TX 总是被释放。因此，它在空闲状态的或接收状态时表现为一个标准 I/O 口。这就意味该 I/O 在不被 USART 驱动时，必须配置成悬空输入(或开漏的输出高)。
- 除此以外，通信与正常 USART 模式类似。由软件来管理线上的冲突(例如通过使用一个中央仲裁器)。特别
- 的是，发送从不会被硬件所阻碍。当 TE 位被设置时，只要数据一写到数据寄存器上，发送就继续。

### 20.3.10 硬件流控制

利用 nCTS 输入和 nRTS 输出可以控制 2 个设备间的串行数据流。下图表明在这个模式里如何连接 2 个设备。

![第 272 页插图](images/fig-272-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
USART1 USART2
TX RX
TX circuit TX circuit
CTS RTS
RX TX
RX circuit RTS CTS RX circuit
```

</details>

图 20-13 两个 USART 间的硬件流控制

#### 20.3.10.1 RTS流控制

- 如果 RTS 流控制被使能(RTSE=1)，只要 USART 接收器准备好接收新的数据，nRTS 就变成有效(接低电
- 平)。当接收寄存器内有数据到达时，nRTS 被释放，由此表明希望在当前帧结束时停止数据传输。

![第 273 页插图](images/fig-273-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
start  start
RX bit Data 1 stop Idle bit Data 2 stop
bit bit
RTS
Data 1 read
Data 2 can now be  RXNE
RXNE transmitted
```

</details>

**图 20-14 RTS 流控制**

#### 20.3.10.2 CTS流控制

如果 CTS 流控制被使能(CTSE=1)，发送器在发送下一帧前检查 nCTS 输入。如果 nCTS 有效(被拉成低电平)，则下一个数据被发送(假设那个数据是准备发送的，也就是 TXE=0)，否则下一帧数据不被发出去。若 nCTS 在传输期间被变成无效，当前的传输完成后停止发送。

当 CTSE=1 时，只要 nCTS 输入一变换状态，硬件就自动设置 CTSIF 状态位。它表明接收器是否准备好进行通信。如果设置了 USART_CT3 寄存器的 CTSIE 位，则产生中断。

![第 273 页插图](images/fig-273-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CTS CTS
CTS
transmit data register
TDR Data 2 empty Data 3 empty
RX Data 1 stopbit start bit Data 2 stopbit Idle startbit Data 3
writing data 3 in DR Transmission of Data 3 is delayed until
CTS=0
```

</details>

图 20-15 CTS 流控制

## 20.4 USART中断请求

|序号|中断事件|事件标志|使能位|发送/接收|
|---|---|---|---|---|
|1|发送数据寄存器空|TXE|TXEIE|发送|
|2|CTS（Clear to Send）中断|CTSIF|CTSIE|发送|
|3|传送完成|TC|TCIE|发送|
|4|接收寄存器非空（读数据准备好）|RXNE|RXNEIE|接收|
|5|Over正常运行错误|ORE||接收|
|6|空闲帧|IDLE|IDLEIE|接收|

|序号|中断事件|事件标志|使能位|发送/接收|
|---|---|---|---|---|
|7|奇偶校验错误|PE|PEIE|接收|
|8|多处理器通讯时，噪声、over正常运行和帧错误|NR/ORE/FE|EIE|接收|

所有 USART 中断共用同一个中断向量。

![第 274 页插图](images/fig-274-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
TC
TCIE
TXE
TXEIE
CTS
CTSIE
USART
IDLE
IDLEIE interrupt
RXNEIE
ORE
RXNEIE
RXNE
PE
PEIE
LBD
LBDIE
FE
NE
ORE EIE
DMAR
```

</details>

图 20-16 USART 中断映像图

## 20.5 USART寄存器

### 20.5.1 状态寄存器 (USART_SR)

**Address offset:** 0x00

Reset value: 0x0000 00C0

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Res|Res|Res|Res|Re<br>s|Res|Res|Res|Res|Res|Re<br>s|Re<br>s|Re<br>s|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|Re<br>s|ABRR<br>Q|ABR<br>E|ABR<br>F|CTS|Re<br>s|TX<br>E|TC|RXNE|IDL<br>E|OR<br>E|NE|FE|PE|
||||W|R|R|RC_W<br>0||R|RC_W<br>0|RC_W<br>0|R|R|R|R|R|

|Bit|Name|R/W|ResetValue|Function|
|---|---|---|---|---|
|31:13|Reserved|RES|-|Reserved|
|12|ABRRQ|W|0|自动波特率请求。<br>该位写1会复位ABRF标志位，并且请求下一帧<br>的自动波特率检测。|
|11|ABRE|R|0|自动波特率错误标志。<br>当自动波特率检测出错（波特率超出范围或者字<br>符比较错误）时，硬件置位该寄存器。<br>软件通过写1到ABRRQ寄存器清零该位。|
|||||自动波特率检测标志。|
|10|ABRF|R|0|当自动波特率设置（同时设置RXNE=1，当中断<br>使能后产生中断），或者自动波特率检测操作出|

|Bit|Name|R/W|Reset Value|<br>Function<br>错（ABRE=1，RXNE=1，FE=1）时该位由硬件<br>置1。<br>软件通过写1到USART_RQR寄存器的ABRRQ<br>位清零该位。|
|---|---|---|---|---|
|9<br>8|CTS<br>reserved|RC_W0|0|CTS标志。<br>当CTS输入toggle，别CTSE=1时，该寄存器<br>为1.软件写0清零。当CTSIE=1时，产生CTS<br>中断。<br>0：CTS line值未改变<br>1：CTS line值改变|
|7|TXE|R|1|传输寄存器空标志。<br>当USART_DR寄存器数据传送到移位寄存器，<br>硬件置位该寄存器。当TXEIE=1时，产生中断。<br>写USART_DR寄存器会清零该位<br>0：数据未传送到移位寄存器<br>1：数据传送到移位寄存器|
|6|TC|RC_W0|1|传送完成标志。<br>传送数据帧完成后，且TXE=1，则硬件置位该寄<br>存器。TCIE=1时产生中断。<br>软件先读USART_SR寄存器然后写USART_DR<br>寄存器会清零该位（针对多处理器通讯）。软件<br>同时可以写0清零。<br>0：传送未完成<br>1：传送完成|
|5|RXNE|RC_W0|0|读数据寄存器不空标志。<br>当移位寄存器值传送到USART_DR寄存器，硬<br>件置位该寄存器。<br>软件读USART_DR寄存器、或者写0清零该<br>位。<br>当RXNEIE=1时，产生中断。<br>0：未收到数据<br>1：接收数据准备好|
|||||空闲标志。<br>检测IDLE line，硬件置位该寄存器。当<br>IDLEIE=1时产生中断。|
|4|IDLE|R|0|软件先读USART_SR寄存器后读USART_DR寄<br>存器可以清零该位。<br>0：未检测到IDLE line<br>1：检测到IDLE line|
|3|ORE|R|0|Over正常运行错误标志。<br>当RXNE=1时，在移位寄存器中接收到的数据正<br>准备转移到RDR寄存器时，硬件设置该位。<br>软件先读USART_SR寄存器后读USART_DR寄<br>存器可以清零该位。<br>当RXNEIE=1时，产生中断。|

|Bit|Name|R/W|Reset Value|<br>Function|
|---|---|---|---|---|
|||||0：未产生Over正常运行错误<br>1：产生Over正常运行错误<br>注：该寄存器置位时，RDR寄存器内容不会丢<br>失，但移位寄存器内容被覆盖。<br>当EIE=1时，产生ORE中断。|
|2|NE|R|0|噪声错误标志。<br>在数据帧接收到噪声时，硬件置位该寄存器。<br>软件先读USART_SR寄存器后读USART_DR寄<br>存器可以清零该位。<br>0：未检测到噪声错误<br>1：检测到噪声错误<br>注：当RXNE与NE同时产生时，NE=1时不产<br>生中断，而在设置RXNE标志时产生中断。在多<br>缓冲器通讯模式下，当EIE=1时NE=1会产生中<br>断。|
|||||帧错误标志。<br>当检测到不同步、过多的噪声或中止字符时，由<br>硬件设置此位。<br>软件先读USART_SR寄存器后读USART_DR寄<br>存器可以清零该位。<br>0：未检测到帧错误|
|1|FE|R|0|1：检测到帧错误或break字符<br>注：当RXNE与FE同时产生时，FE=1时不产生<br>中断，而在设置RXNE标志时产生中断。如果当<br>前传输的数据既产生了帧错误，又产生了过载错<br>误，硬件还是会继续该数据的传输，并且只设置<br>ORE标志位。在多缓冲器通讯模式下，当EIE=1<br>时FE=1会产生中断。|
|||||校验值错误。<br>当接收时校验值错误时，硬件置位该寄存器。<br>软件先读USART_SR寄存器后读USART_DR寄|
|0|PE|R|0|存器可以清零该位。但软件在清该位前必须等待<br>RXNE=1.<br>当PEIE时，产生中断。<br>0：未产生奇偶校验错误<br>1：产生奇偶校验错误|

### 20.5.2 数据寄存器 (USART_DR)

**Address offset:** 0x04

**Reset value:** undefined

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|Res|Res|Res|Res|Res|||||DR[8:0]|||||
||||||||RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：9|Reserved|RES|-|Reserved|
|8：0|DR[8:0]|RW|undefined|接收/发送数据寄存器。<br>取决于读还是写操作，前者是接收到的数据，后<br>者是发送的数据。<br>DR寄存器物理上由两个寄存器组成（一个是发送<br>的TDR，一个是接收的RDR），所以DR寄存器<br>实现了读和写的两个功能。<br>TDR寄存器在内部总线和输出移位寄存器之间提<br>供了并行的接口，RDR寄存器在输入移位寄存器<br>和内部总线之间提供了并行接口。<br>当奇偶校验使能打开进行发送操作时，写MSB位<br>（bit7或者bit8）是无效的，因为已被校验位代<br>替了。<br>当奇偶校验使能打开进行接收操作时，读出的<br>MSB位是被接收到的校验位。|

### 20.5.3 波特率寄存器 (USART_BRR)

**Address offset:** 0x08

**Reset value:** 0x0000_0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|||||D|IV_Man|tissa[11|:0]||||||DIV_Fa|ction[3:|0]|
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

在自动波特率检测模式，硬件更新该寄存器。

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：16|Reserved|RES|-|Reserved|
|15：4|DIV_Mantissa[15:4]|RW|0|12bit整数|
|3：0|DIV_Fraction[3:0]|RW|0|4bit小数|

### 20.5.4 控制寄存器1 (USART_CR1)

**Address offset:** 0x0C

**Reset value:** 0x0000_0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Res|Res|Re<br>s|Res|Res|Res|Res|Res|Re<br>s|Re<br>s|Res|Re<br>s|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Re<br>s|Re<br>s|UE|M|WAK<br>E|PC<br>E|PS|PEI<br>E|TXEI<br>E|TCI<br>E|RXNEI<br>E|IDLEI<br>E|TE|RE|RW<br>U|Re<br>s|
|||RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：14|Reserved|RES|-|Reserved|
|13|UE|RW|0|USART使能。当该位清零后，USART模块会立<br>即停止当前操作。该位由软件置位和清零。|

|Bit|Name|R/W|Reset Valu|e<br>Function <br>0：USART prescaler和output禁止，low-power<br>模式<br>1：USART使能<br>软件需要等待USART_ISR.TC置位后，才能清<br>零UE位，进入低功耗模式；|
|---|---|---|---|---|
|12|M|RW|0|0：1 start bit，8 data bits，n stop bit<br>1：1 start bit，9 data bit，n stop bit|
|11|WAKE|RW|0|接收唤醒方式。<br>从mute模式唤醒方式。由软件置位或者清零。<br>0：Idle line唤醒<br>1：地址唤醒|
|10|PCE|RW|0|奇偶校验控制。<br>0：奇偶校验禁止<br>1：奇偶校验使能<br>奇偶校验位：9bit的第9位；8bit的第8位。|
|9|PS|RW|0|奇偶校验选择。由软件置位和清零。<br>0：偶校验<br>1：奇校验|
|8|PEIE|RW|0|PE中断使能。由软件置位和清零。<br>0：禁止<br>1：PE中断使能|
|7|TXEIE|RW|0|TXE中断使能。由软件置位和清零。<br>0：禁止<br>1：TXE中断使能|
|6|TCIE|RW|0|传送结束中断使能。由软件置位和清零。<br>0：禁止<br>1：TC中断使能|
|5|RXNEIE|RW|0|RXNE中断使能；由软件置位和清零。<br>0：禁止<br>1：ORE或者RXNE中断使能|
|4|IDLEIE|RW|0|IDLE中断使能。由软件置位和清零。<br>0：禁止<br>1：IDLE中断使能|
|||||传送使能。|
|3|TE|RW|0|0：传送禁止<br>1：传送使能|
|2|RE|RW|0|接收使能。<br>0：接收禁止<br>1：接收使能，开始检测start位|
|||||接收唤醒。<br>该位表明USART是否为mute模式。<br>当接收到mute模式序列，该寄存器置位；如果|
|1|RWU|RW|0|接收到唤醒序列，该寄存器清零。具体哪种唤醒<br>序列（地址或者IDLE）由寄存器<br>USART_CR1.WAKEbit控制。<br>0：接收器为工作模式|

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|||||1：接收器为静默模式<br>注1：在设置该位进入mute模式前，USART要<br>已经先接收了一个数据字节，否则在mute模式<br>下，不能被idle总线检测唤醒。<br>注2：当配置成地址标记检测唤醒<br>（WAKE=1），在RXNE被置位时，不能用软件<br>修改RWU位。|
|0|Reserved|RES|-||

### 20.5.5 控制寄存器2 (USART_CR2)

**Address offset:** 0x10

**Reset value:** 0x0000_0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|Res|STOP|Res|CLKEN|CPOL|CPHA|LBCL|Res|Res|Res|Res||ADD|[3:0]||
|||RW||RW|RW|RW|RW|||||RW|RW|RW|RW|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31：14|Reserved|RES|-|Reserved|
|13|STOP|RW|0|Stop位配置。<br>0：1 stop bit；<br>1：2 stop位；|
|12|Reserved||||
|11|CLKEN|RW|0|CK pin使能。<br>0：禁止；<br>1：CK pin使能；<br>不支持同步模式时，该位保留。|
|10|CPOL|RW|0|时钟极性。<br>同步模式，CK pin输出时钟极性。<br>0：传输窗外，CK pin为稳定低值；<br>1：传输窗外，CK pin为稳定高值；|
|9|CPHA|RW|0|该位在同步模式下用于选择CK pin输出时钟的相<br>位。它与CPOL位一起工作，以产生所需的时钟/<br>数据关系。<br>0：第一个时钟传输是首个数据捕获沿；<br>1：第二个时钟传输是首个数据捕获沿；|
|8|LBCL|RW|0|最后一位数据的时钟脉冲是否在CK pin输出。<br>0：最后一位数据的时钟脉冲不在CK pin输出；<br>1：最后一位数据的时钟脉冲在CK pin输出；|
|7:4|Reserved|RES|-|Reserved|
|||||USART地址。|
|3:0|ADD[3:0]|RW|4’b0|该寄存器用于多处理器mute模式，用作4bit地<br>址唤醒时的地址。|

### 20.5.6 控制寄存器3 (USART_CR3)

Address offset: 0x14

Reset value: 0x0000_0000

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|Res|AB<br>MOD|R-<br>[1:0]|ABR<br>EN|OVER8|CTSIE|CTSE|RTSE|Res|Res|Res|Res|HDSEL|Res|Res|EIE|
||R|W|RW|RW|RW|RW|RW|||||RW|||RW|

|Bit|Name|R/W|Reset Value|<br>Function|
|---|---|---|---|---|
|31：15|Reserved|RES|-|Reserved|
|14：13|ABRMOD[1:0]|RW|2’b0|自动波特率检测模式。<br>00：从start位开始测量波特率<br>01：下降沿到下降沿测量<br>10：Reserved<br>11：Reserved<br>当ABREN=0或者UE=0时，该寄存器只写。|
|12|ABREN|RW|0|自动波特率使能。<br>0：禁止<br>1：自动波特率使能|
|11|OVER8|RW|0|Oversampling模式。<br>0：Oversampling by 16<br>1：Oversampling by 8<br>该位仅在UE=0时可被写。|
|10|CTSIE|RW|0|CTS中断使能。<br>0：禁止；<br>1：CTSIF中断使能；|
|9|CTSE|RW|0|CTS使能。<br>0：CTS硬件流控制禁止；<br>1：CTS模式使能。当有当CTS输入为0时，才<br>会传输数据。此时，当数据写入数据寄存器后，<br>要等待CTS有效后才会启动传输。|
|8|RTSE|RW|0|RTS使能。<br>0：RTS硬件流控制禁止；<br>1：RTS输出使能，只有当接收buffer未满时才<br>会请求下一个数据。当前数据发送完成后，发送<br>操作暂停。如果可以接收数据了，将RTS置为有<br>效（0）。|
|7:4|reserved||||
|3|HDSEL|RW|0|半双工选择。<br>0：非半双工模式；<br>1：半双工模式选择；|
|2:1|||||
|0|EIE|RW|0|错误中断使能。<br>0：禁止；<br>1：帧错误FE、over正常运行错误ORE、噪声<br>NF中断使能。|

### 20.5.7 USART寄存器映像

![第 281 页插图](images/fig-281-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Re
s gis
e ter
t
US
AR
0 T_
x SR
0 Re-
0  set
0 0 0 0  1 1 0 0 0 0 0 0
val
ue
US
AR
DR[8:0]
0 T_
x DR
0 Re-
4  set
0 0 0 0 0 0 0 0 0
val
ue
US
AR
T_ DIV_Mantissa[11:0]
0
BR
x
R
0
8  Re-
set
0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
val
ue
US
AR
T_
0
CR
x
1
0
Re-
C
set
0 0 0 0 0 0 0 0 0 0 0 0 0
val
ue
US
AR
T_
0
CR
x
2
1
Re-
0
set
0  0 0 0 0  0 0 0 0
val
ue
US
AR
T_
0
CR
x
3
1
Re-
4
set
0 0 0 0 0 0 0  0  0
val
ue
0
Re-
x
ser
1
ved
8
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
ABRE ABRF CTS TXE TC RXNE IDLE ORE NE FE PE
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. ABRRQ Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
DIV_Fac- tion[3:0]
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. UE M WAKE PCE PS PEIE TXEIE TCIE RXNEIE IDLEIE TE RE RWU Res.
CPHA LBCL
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. STOP Res. CLKEN CPOL Res. Res. Res. Res.
ADD[3:0]
EIE
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. ABR- ABREN OVER8 CTSIE CTSE RTSE Res. Res. Res. Res. HDSEL Res. Res.
MOD[]1:0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
```

</details>

# 第21章 串行外设接口 (SPI)

本项目设计实现了 2 个 SPI 模块，两者的功能完全一样。

## 21.1 简介

串行外设接口(SPI)允许芯片与外部设备以半双工、全双工、单工同步的串行方式通信。此接口可以被配置成主模式，并为外部从设备提供通信时钟(SCK)。接口还能以多主配置方式工作。 它可用于多种用途，包括使用一条双向数据线的双线单工同步传输。

## 21.2 SPI主要特征

- 支持 SPI 主机模式和 SPI 从机模式
- 3 线全双工同步传输
- 2 线半双工同步传输（有双向数据线）
- 2 线单工同步传输（无双向数据线）
- 8 位或者 16 位传输帧选择
- 支持多主模式
- 8 个主模式波特率预分频系数（最大为 12M）
- 从模式频率（最大为 3M）
- 主模式和从模式下均可以由软件或硬件进行 NSS 管理：主/从操作模式的动态改变
- 可编程的时钟极性和相位
- 可编程的数据顺序，MSB 在前或 LSB 在前
- 可触发中断的专用发送和接收标志
- SPI 总线忙状态标志
- Motorola 模式
- 可引起中断的主模式故障、过载
- 两个深度为 2，宽度为 16bit（当数据帧设置为 8bit 时，宽度为 8bit）的嵌入式 Rx 和 Tx FIFO

## 21.3 SPI功能描述

### 21.3.1 概述

![第 283 页插图](images/fig-283-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
APB bus
Read
RxFIFO 0 0 0 FRXTH DS 0 0 0
SPI_CR2
MOSI
TXEIE RXNEIE ERRIE 0 0 SSOE 0 0
MISO Data shift register
LSB First
0 0 0 FTLVL FTLVL FRLVL FRLVL 0
TxFIFO SPI_SR
Write BSY OVR MODF 0 0 0 TXE RXNE
0
Communication control
1
BR[2:0]
SCK Baud rate generator
FIRSTLSB SPE BR2 BR1 BR0 MSTR CPOL CPHA
SPI_CR1
Master control logic MODBIDIE BIDIOE 0 0 0 ONLYRX SSM SSI
NSS
图 21-1 SPI 框图
```

</details>

SPI 通过 4 个引脚与外部器件相连：

**MISO：** 主设备输入/从设备输出引脚。该引脚在从模式下发送数据，在主模式下接收数据。 **MOSI：** 主设备输出/从设备输入引脚。该引脚在主模式下发送数据，在从模式下接收数据。 **SCK：** 串口时钟，作为主设备的输出，从设备的输入。

**NSS：** 从设备选择。取决于 SPI 和 NSS 的设定，该 pin 可以用作：

─ 选择要通讯的从机

- 同步数据帧

─ 发现多主机间的冲突

SPI 总线允许在一个主机和一个或者多个从机之间的通讯。总线由至少两根线组成：一个是时钟，另一个是被同步传输的数据。根据应用场景，可以选择增加另外一根数据线和从机 NSS 信号。

### 21.3.2 单主机和单从机通信

针对不同的应用场景，SPI 可以使用几种不同的配置进行通讯。这些配置使用 2 线、3 线（软件 NSS management）或者 4 线（硬件 NSS management）。通讯通常都被主机启动。

#### 21.3.2.1 全双工通信

缺省情况，SPI 被配置成全双工通讯。在这种配置下，主机和从机的 shift 寄存器，在 MOSI 和 MISO 之间，使用两个单向的线连到一起。在 SPI 通讯期间，数据在主机提供的时钟沿同步的被移位。主机通过 MOSI 发送数据，从 MISO 接收来自从机的数据。当数据帧传输完成（所有 bit 被 shift 完成），在主机和从机之间的信息就被交互过了。

![第 284 页插图](images/fig-284-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
MISO MISO
RX shift register TX shift register
TX shift register MOSI MOSI RX shift register
SPI clock  SCK SCK
generator
NSS NSS
Master Slave
```

</details>

图 21-2 全双工单主机/单从机应用

#### 21.3.2.2 半双工通信

通过设定 BIDIMODE bit（SPI_CR1 寄存器），SPI 可以工作在半双工模式。在这种配置下，用 1 根数据线完成主机和从机 shift 寄存器的连接。在通讯过程中，在 SCK 的时钟沿，数据在两个 shift 寄存器之间以 BIDIOE （SPI_CR1 寄存器）选择的方向，同步移位。在该配置下，主机的 MISO 和从机的 MOSI 被释放作为通用端口给其他应用使用。

![第 284 页插图](images/fig-284-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
MISO MISO
RX shift register TX shift register
TX shift register MOSI 1kΩ MOSI RX shift register
SPI clock  SCK SCK
generator
NSS NSS
Master Slave
```

</details>

**图 21-3 半双工单主机/单从机应用**

NSS 可以被使用在主机和从机之间进行硬件控制流。可选的，NSS 也可以不使用。然后该流程就要内部处

理。

#### 21.3.2.3 单工通信

通过使用 RXONLY（SPI_CR1 寄存器），设定 SPI 在只发送模式或者只接收模式，使 SPI 工作在单线模式下。在这个配置下，在主机和从机的 shift 寄存器之间只使用 1 根线。另一对 MISO 和 MOSI 不被使用，可以被释放成通用端口。

- 只发送模式（RXONLY=0）：配置与全双工相同。应用忽略在未使用的端口上的信息。这个端口可以被用作标准的 GPIO。
- 只接收模式（RXONLY=1）：通过置位 RXONLY，应用可以禁能 SPI 输出功能。在从机配置，MISO 输出被禁能，该端口被用作 GPIO。当他的从机 NSS 信号有效时，从机继续从 MOSI 接收数据。接收到的数据事件是否发生取决于数据 buffer 的配置。在主机配置下，MOSI 输出被禁能，该端口可以用作 GPIO。只要 SPI 被使用，时钟信号就被连续的产生。停止时钟的唯一方法是清零 RXONLY 或者 SPE，直到来自 MISO 的输入完成。

![第 285 页插图](images/fig-285-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
MISO MISO
RX shift register TX shift register
MOSI MOSI
TX shift register RX shift register
SPI clock  SCK SCK
generator
NSS NSS
Master Slave
```

</details>

**图 21-4 单工单从机/单主机应用**

   - (主设备处于仅发送模式/从设备处于仅接收模式)
- （1）在主机和从机之间可以使用 NSS 进行硬件控制流。可选的，NSS 也可以不使用。然后该流程就要内部处理。
- （2）在 Rx shift 寄存器的输入捕获意外的输入信息。在标准的 transmit-only 模式下，所有与传输接收相关的事件都被必须被忽略。
- （3）在该配置下，两边的 MISO pin 都被用作 GPIO。

通过用传输方向的设定（在 BIDIOE bit 未发生改变时，双向模式被使能），任何 simplex 通讯可以被 halfduplex 通讯代替。

### 21.3.3 多从机通信

在一个有两个或者更多独立从机的配置里，主机为每个从机，使用 GPIO 来管理 NSS。主机必须通过拉低连接从机 NSS 选择某个从机。当完成这个，标准的主机和专门的从机通讯就被建立了。

![第 286 页插图](images/fig-286-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
NSS
MISO MISO
RX shift register TX shift register
TX shift register MOSI MOSI RX shift register
SPI clock  SCK SCK
generator
IO1 NSS
Master Slave 1
IO2
IO3
MISO
TX shift register
MOSI RX shift register
SCK
NSS
Slave 2
MISO
TX shift register
MOSI RX shift register
SCK
NSS
Slave 3
```

</details>

图 21-5 主机与三个独立的从机通信

NSS 在这种配置下在主机端未被使用。必须通过 SSM=1, SSI=1 来防止任何 MODF 错误。

由于从机的 MISO 连接到一起，所有从机必须把他们 MISO 的 GPIO 配置作为 AF open-drain。

### 21.3.4 多主机通信

除非 SPI 总线不是被设计成具备多主机功能，否则用户可以使用其内嵌 feature，该 feature 可以发现两个试图同时控制总线的节点存在的潜在冲突。当需要用到这种检测时，要使用配置为硬件输入模式的 NSS pin。

在这种模式下有两个以上 SPI 节点的连接是不可能的，因为单次只有一个节点可以在公共数据线上传输。 当节点无效，缺省下两个都保持从机模式。一旦节点要控制总线，它自己切换成主机模式，并把有效的电平经过专门的 GPIO 给予其余节点的从机 select input。在该进程完成后，有效的从机 select 信号被释放，控制总线的节点暂时返回 passive mode，并等待新的进程开始。

如果两个节点在同一时间都给出控制请求，总线冲突事件就会产生（查看 MODF 事件）。然后用户可以应用一些简单的仲裁过程（例如：通过提前定义的给两个节点的不同的超时推迟下一次尝试）

![第 287 页插图](images/fig-287-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
MISO MISO
RX shift register TX shift register
TX shift register MOSI MOSI RX shift register
SPI clock  SCK SCK SPI clock
generator generator
GPIO NSS
Master Slave
(Slave) (Master)
NSS GPIO
```

</details>

图 21-6 Multi-主机 application

NSS 在两个节点都被配置成硬件输入模式。他的有效电平使能了 MISO 输出控制，而 passive node 被配置成从机。

### 21.3.5 从选择(NSS)脚管理

在从机 mode，NSS 作为标准的片选输入，使从机能与主机通讯。在主机 mode，NSS 既可以作为输出又可以作为输入。当作为输入时，它可以防止多主机的总线冲突，当作为输出时，它可以驱动单个从机的从机选择信号。

通过 SPI_CR1 寄存器的 SSM bit，可以选择硬件或者软件从机 management：

- 软件 NSS management（SSM=1）：在这个配置下，从机 select 信号被内部的 SSI bit（SPI_CR1 寄存器） 值驱动。外部 NSS pin 被释放给其他应用使用。
- 硬件 NSS management（SSM=0）：在这个情况下，有几个可能的配置。
   - 1） NSS 输出使能（SSM=0, SSOE=1）：这个配置仅在作为主机时使用。硬件管理 NSS pin。当 SPI 一在主机模式被使能（SPE=1），NSS 信号就被拉低并保持低电平，直到 SPI 被 disable（SPE=0）。在多主机应用中，SPI 不能进行这种 NSS 配置。
   - 2） NSS 输出 disable（SSM=0, SSOE=0）：如果 MCU 在总线上作为主机，这个配置允许进行多主机能力。如果 NSS pin 此时被拉低，SPI 进入主机 mode fault 状态，芯片自动被重配置为从机模式。在从机模式，NSS pin 作为标准的片选输入，当 NSS 为低时，从机被选中。

![第 288 页插图](images/fig-288-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
SSI control bit
SSM control bit
1
NSS Iutput
0
NSS  GOIO
Pin logic NSS  Master  Slave
Inp. mode mode
Vdd OK Non active
Vss Conflict OK
NSS NSS Output
output
(used in Master mode and
Control
NSS HW management only)
NSS external logic
SSOE control bit
NSS internal logic
```

</details>

图 21-7 hardware/software slave select management

### 21.3.6 通讯格式

在 SPI 通讯期间，接收和发送操作同时进行。SCK（serial clock）将数据线上的信息移位和采样操作同步。通讯格式取决于时钟相位、时钟极性和数据帧格式。为了能够进行通讯，主机和从机必须遵循相同的通讯格式。

#### 21.3.6.1 Clock phase and polarity controls

通过 CPOL 和 CPHA bit（SPI_CR1 寄存器），软件可以配置 4 种可能的时序。CPOL（clock polarity）控制当没有数据传输时的 clock 的 IDLE 状态。该位对主机和从机都有影响。如果 CPOL 被复位，SCK pin 有低电平的状态。如果 CPOL 被置位，SCK  pin 有高电平的 IDLE 状态。

如果 CPHA 被置位，SCK 的第二个边沿捕获传输的第一个数据位（如果 CPOL 被复位，是下降沿，否则是上升沿）。在时钟变化类型的出现，数据被锁存。如果 CPHA 被复位，SCK 的第一个边沿捕获第一个传输的数据位（如果 CPOL 被置位，是下降沿，否则是上升沿）。在该时钟变化类型出现时，数据被锁存。 CPOL 和 CPHA 的组合选择了数据捕获时钟边沿。

在 CPOL/CPHA 改变之前，SPI 必须被 disable（SPE=0）。

SCK 的 IDLE 状态必须对应被 SPI_CR1 寄存器选择的极性。

![第 289 页插图](images/fig-289-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
CPHA=1
CPOL=1
CPOL=0
MOSI MSBit LSBit
MISO MSBit LSBit
NSS
Capture strobe
```

</details>

![第 289 页插图](images/fig-289-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
CPHA=0
CPOL=1
CPOL=0
MOSI MSBit LSBit
MISO MSBit LSBit
NSS
Capture strobe
```

</details>

图 21-8 数据时钟时序图

数据 bit 的顺序取决于 LSBFIRST bit 的设定。

#### 21.3.6.2 数据帧格式

通过 LSBFIRST bit(SPI_CR1 寄存器)，SPI shift 寄存器可以设定为 MSB-FIRST 或者 LSB-FIRST。通过使用 DS bit(SPI_CR2 寄存器)，选择数据帧的位数。可选择为 8 位或者 16 位长度，该设置对于发送和接收都适用。

### 21.3.7 SPI配置

对于主机和从机，SPI 的配置流程几乎一样。对于具体的模式建立，遵循专门的章节介绍。当进行标准的通讯，进行以下步骤：

1. 写相关的 GPIO 寄存器：配置 MOSI、MISO 和 SCK pin

2. 写 SPI_CR1 寄存器

   - 1） 通过 BR[2:0]配置时钟波特率（从机模式不需要）
   - 2） 配置 CPOL 和 CPHA
   - 3） 通过 RXONLY 或者 BIDIMODE 和 BIDIOE（RXONLY 和 BIDIMODE 不能同时有效），选择 simplex 或者 half-duplex 模式
   - 4） 配置 LSBFIRST
   - 5） 配置 SSM 和 SSI

- 6） 配置 MSTR bit（在多主机 NSS 配置中，如果主机被配置防止 MODF 错误，要避免 NSS 的冲突状态）

3. 写 SPI_CR2 寄存器

   - 1） 配置 DS bit，选择数据帧位数
   - 2） 配置 SSOE（从机模式不需要）

### 21.3.8 SPI使能流程

推荐在主机发送时钟之前使能 SPI 从机。如果不这样处理，不期望的数据传输可能会发生。从机的数据寄存器必须在开始与主机通讯之前，已经包含要被发送的数据（或者在通讯时钟的第一个沿，或者如果时钟信号是连续的情况，要在正在进行的通讯结束之前）。SCK 信号必须在 SPI 从机被使能之前，固定在 IDLE 状态 level（相应的被选择极性）。

Full-duplex 模式（或者 transmit-only），当 SPI 被使能并且 TXFIFO 不空，或者向 TXFIFO 进行下一个写， 主机开始通讯。

在任何主机 receive-only 模式（RXONLY=1，或者 BIDIMODE=1 且 BIDIOE=0），在 SPI 被使能后，主机开始通讯，时钟立即被提供。

### 21.3.9 数据传输和接收流程

#### 21.3.9.1 RXFIFO and TXFIFO

SPI 所有数据通讯都通过 FIFO，深度为 2，宽度为 16bit（当数据帧设置为 8bit 时，宽度为 8bit）。该特性使 SPI 能够以连续数据流进行工作，并防止由于 CPU 来不及处理数据导致的通讯问题。发送和接收有独立的 FIFO，叫做 TXFIFO 和 RXFIFO。这些 FIFO 被用在所有的 SPI 模式。

FIFO 的处理取决于多种参数，包括：数据交换模式（全双工、半双工）、数据帧格式。

读 SPI_SR 寄存器会得到最早存放在 RXFIFO 中还未被读走的数据结果。写 SPI_DR 寄存器，会在 FIFO 发送队列的最后位置，存入被写的数据。读访问必须通常与 RXFIFO 阈值对齐。FTLVL[1:0]和 FRLVL[1:0]位显示了两个 FIFO 当前的占用级别。

对 SPI_DR 寄存器的访问必须通过 RXNE 事件管理。当数据存储器在 RXFIFO 并且达到阈值，该事件被触发。当 RXNE 被清零，RXFIFO 就被认为是空的。

相似地，写要发送的数据帧，通过 TXE 事件管理。当 TXFIFO Level 小于或者等于总容量的一半时，该事件就会被触发。否则，TXE 被清零，并且 TXFIFO 被认为是满的。

用这样的方式，RXFIFO 可以存 2 个数据帧。

TXE 和 RXNE 事件都都可以通过查询、中断方式处理。

当 RXFIFO 满时，如果下一个数据被接收，则 over 正常运行事件产生。Over 正常运行事件可以通过查询和中断的方式处理。

被置位的 BSY 位显示了 1 个当前数据帧的通讯正在进行。当时钟信号连续的提供，在主机端的两个数据帧之间，BSY 标志保持置位。但在从机端的每个数据帧传输之间，BSY 会保持最小 1 个 SPI Clock 宽度的低电平。

#### 21.3.9.2 Sequence handling

一些数据帧可以通过 single sequence 传递来完成一条信息。当发送被使能，当 maser 的 TXFIFO 里有任何数据，sequence 开始并继续进行。时钟信号被主机连续的提供，直到 TXFIFO 空，然后停止等待额外的数据。

在 receive-only 模式，即 half-duplex（BIDIMODE=1, BIDIOE=0）或者 simplex 模式（BIDIMODE=0， RXONLY=1），在 SPI 被使能并且 receive-only 模式被激活的时候，主机就立即开始接收。主机一直会提供时钟并连续地接收数据，直到主机停止了 SPI 或者关闭了 receive-only 模式。

当主机能够以连续的模式（SCK 信号是连续的），提供所有通讯，主机必须要考虑从机处理数据流的能力。当有必要时，主机必须降低通讯速度，并提供或者更慢的时钟，或者分开的帧，或者重组 delay 的数据包。 要注意的是，对于主机或者从机来说，没有 underflow 错误信号，来自于从机的数据通常被主机交互和处理（即使从机不能及时准备好数据）。

每个 sequence 都必须被 NSS 脉冲包住，同时在多从机系统钟选择要进行通讯的其中的一个从机。在一个单从机系统，没有必要用 NSS 去控制从机，但通常也最好提供脉冲，使从系统与每个数据序列的开头同步。 NSS 可以由软件和硬件两种方式管理（详见 28.3.5）。

当 BSY 被置位，它显示了正在进行的数据帧交互。当专门的帧交互被完成时，RXNE 标志置位。最后一个 bit 被采样，并且整个数据帧被存在 RXFIFO 中。

#### 21.3.9.3 Procedure for disabling the SPI

当 SPI 被 disable 掉，必须按照特定的 disable 流程。对于系统 disable SPI 的流程是很重要的，因为此后应用上，外设时钟会被停掉，系统进入低功耗模式。这种情况下（disable），正在进行的交互会被破坏。在一些模式下，disable 流程是唯一停止连续通讯的办法。

全双工或者 transmit-only 模式下，主机可以当停止提供要发送的数据时完成交互。在这种情况下，在最后的数据交互后，时钟被停止。要额外注意 packing mode（当交互奇数个数的数据帧，以放置一些 dummy 字节交互）。在这些模式下，SPI 被 disable 之前，用户必须使用标准的 disable 流程。当 SPI 被 disable 在主机发送时，如果此时一个帧交互正在进行，或者下一个数据帧存在 TXFIFO 中，SPI 的功能是不能被保证的。

当主机处在任何 receive-only 模式，停止连续时钟的唯一方法是停止外设（SPE=0）。该模式下，要进行专门的 SPI disable 流程。

当 SPI 被 disable，接收到未读走的数据存放在 RXFIFO 中，这些数据必须在下一次 SPI 使能要开始新的序列之前被处理掉。为防止有未读的数据，要确保当 SPI 被 disable 时，RXFIFO 是空的（使用正确的 disable 流程，或者通过用软件复位以初始化所有的 SPI 寄存器）。

标准的 disable 流程是基于 BSY 状态，并查看 FTLVL[1:0]，以确保传输彻底完成。也可以通过特定别的检查来鉴别正在进行交互的结束，例如：

- 当 NSS 信号被软件管理，主机要向从机提供正确的 NSS 脉冲。 或者
- 当完成来自 FIFO 的交互数据流时，此时最后的数据帧 ~~或者 CRC 帧~~ 仍在传输过程中。

正确的 disable 流程是（receive-only 模式除外）：

1. 等待 FTLVL[1:0]=00（没有数据要发送）

2. 等待 BSY=0（最后的数据被处理完成）

3. Disable SPI（SPE=0）

4. 读数据，直到 FRLVL[1:0]=00（读所有接收到的数据）

对于特定 receive-only 模式，正确的 disable 流程是：

1. 在最后一个数据帧传输过程中，通过 disable SPI（SPE=0），打断接收流程

2. 等待 BSY=0（最后的数据帧已被处理）

3. 读数据，直到 FRLVL[1:0]=00（读所有接收到的数据）

#### 21.3.9.4 Data packing

当 frame size= 8, 任何 16 位的读或者写访问时，都会自动使用 data packing。在这种情况下，双数据 frame 会被并行处理。首先，SPI 使用存储在被访问 word 低位的 pattern，然后是存在高位的。

下图提供了 data packing 处理过程。在发送方的单个 16-bit 访问后，两个数据帧被发送。在接收方，如果 RXFIFO 阈值被是 16 位，则该序列会在 RXNE 事件就立即产生。作为对 RXNE 事件的响应，接收方通过一个 16 位读 SPI_DR 寄存器，访问了 2 个数据帧。在接收端，RxFIFO 阈值的设定和接下来的读访问必须保持对齐，否则数据会丢失。

在发送端，用 8 位访问方式写奇数序列的最后一个数据帧是足够的。为了产生 RXNE 事件，对于奇数个数据帧，对于接收的最后一个数据帧，接收方必须改变 Rx_FIFO 阈值。

![第 292 页插图](images/fig-292-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
NSS
SCK
TXFIFO MOSI RXFIFO
SPIx_DR
0x0A 0x0A 0x04 0x0A
SPIx_DR
0x04 SPI fsm SPI fsm 0x04
0x04 0x0A &shift &shift 0x04 0x0A
16-bit access when write to data register  16-bit access when read from data register
SPI_DR=0x040A when TXE=1 SPI_DR=0x040A when RXNE=1
```

</details>

图 21-9 Packing data in FIFO for transmission and reception

#### 21.3.9.5 Communication diagrams

本节介绍一些典型的时序，这些时序对于查询、中断都是有效的。为了简化，假定 LSBFIRST=0, CPOL=0, CPHA=1。

1. 当 NSS 有效，SPI 被使能，从机开始控制 MISO；当 NSS 被释放或者 SPI 关闭时从机失去对 MISO 的控制。对于从机，在传输开始前必须提供充足的时间给主机，以便提前准备数据。在主机端，仅在 SPI 被使能时，SPI 外设会控制 MOSI 和 SCK 信号（也包括 NSS 信号）。如果 SPI 被 disable，SPI 外设就从 GPIO 断开，因此在这些线上的电平值取决于 GPIO 的设定。

2. 在主机端，如果通讯是连续的，则 BSY 在帧之间保持有效。在从机端，BSY 信号在数据帧之间通常变低至少一个时钟周期。

3. 只有当 TXFIFO 是满的，TXE 信号才被清零。

4. 只有当 TXFIFO 是满的，TXE 信号才被清零。

5. 在 Data packed mode, TxE 和 RxNE 事件是成对出现的，每个读/写 FIFO 的访问是 16bit 宽（until the number of data frames are even）。如果 TxFIFO 是 3/4 full，FTLVL 状态停在 FIFO full level。这就是为什么最后一个奇数 frame 不能在 TxFIFO 变成 1/2 full 之前存储。该数据 frame 以 8-bit 的访问方式存储在 TxFIFO 中。

![第 293 页插图](images/fig-293-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
NSS
SCK
2 2 2 2
BUSY
D0 D1 D2 D3 D4
MOSI 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0
SPE
Enable Tx/Rx  interrupts
D1D0 D3D2 D4  software(polling or interrupt routine) control at Tx event
FTLVL 00 10 11 10 11 10 01 00
4 Thandling
TXE Note 1
3 3
1
Dn Dn+1 Dn+2 Dn+3 Dn+4
MISO 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0 7 6 5 4 3 2 1 0
RXN E
 software(polling or interrupt routine) control at Tx event Dn+1Dn Dn+3Dn+2 Dn+4
FRLVL 00 01 10 00 01 10 00 01 00
```

</details>

图 21-10 主机 full-duplex communication diagram(bit frame=8)

Note1：Thandling 即 cpu 写数据到 Tx fifo 所用的时间

### 21.3.10 Status flags

应用程序通过 3 个状态标志可以完全监控 SPI 总线的状态。

#### 21.3.10.1 Tx buffer empty flag(TXE)

当 TXFIFO 有足够的空间存放要发送的数据时，TXE 标志位被置位。TXE 标志位与 TXFIFO level 有关。该标志位变高并保持高电平，直到 TXFIFO level 小于等于 1/2 FIFO 深度才会被硬件清零。如果 TXEIE

（SPI_CR2）被置位，则会产生中断请求。当 TXFIFO level 大于 1/2，该位被自动清零。

#### 21.3.10.2 接收缓冲非空（Rx buffer not empty）标志(RXNE)

如果 RXNEIE 位（SPI_CR2）被置位，则产生中断。

#### 21.3.10.3 忙（Busy）标志(BSY)

BSY 标志由硬件设置与清除(写入此位无效果)，此标志表明 SPI 通信层的状态。

当它被设置为’1’时，表明 SPI 正忙于通信，但有一个例外：在主模式的双向接收模式下(MSTR=1、BDM=1 并且 BDOE=0)，在接收期间 BSY 标志保持为低。

在软件要关闭 SPI 模块并进入停机模式(或关闭设备时钟)之前，可以使用 BSY 标志检测传输是否结束，这样可以避免破坏最后一次传输，因此需要严格按照下述过程执行。

BSY 标志还可以用于在多主机系统中避免写冲突。

除了主模式的双向接收模式(MSTR=1、BDM=1 并且 BDOE=0)，当传输开始时， BSY 标志被置’1’。 以下情况该标志将被清除为’0’：

- 当 SPI 被正确的 disable 掉
- 主机模式，当产生 MODF=1
- 主机模式，当传输完成，不再有效数据要发送
- 从机模式，在每个数据传输之间，BSY 标志置为 0，并保持至少一个 SPI 时钟周期

Note: 不要使用 BSY 标志处理每个数据发送和接收。使用 TXE 和 RXNE 更合适。

### 21.3.11 错误标志

#### 21.3.11.1 主模式失效(MODF)

主模式失效（MODF）仅发生在：当 NSS 作为输入信号（SSOE=0），NSS 引脚硬件模式管理下，主设备的 NSS 脚被拉低；或者在 NSS 引脚软件模式管理下，SSI 位被置为’0’时。此时，MODF 位被自动置位。主模式失效对 SPI 设备有以下影响：

- MODF 位被置为’1’，如果设置了 ERRIE 位，则产生 SPI 中断；
- SPE 位被清为’0’。这将停止一切输出，并且关闭 SPI 接口；
- MSTR 位被清为’0’，因此强迫此设备进入从模式。

下面的步骤用于清除 MODF 位：

1. 当 MODF 位被置为’1’时，执行一次对 SPI_SR 寄存器的读或写操作；

2. 然后写 SPI_CR1 寄存器。

在有多个 MCU 的系统中，为了避免出现多个从设备的冲突，必须先拉高该主设备的 NSS 脚，再对 MODF 位进行清零。在完成清零之后， SPE 和 MSTR 位可以恢复到它们的原始状态。

出于安全的考虑，当 MODF 位为’1’时，硬件不允许设置 SPE 和 MSTR 位。

通常配置下，从设备的 MODF 位不能被置为’1’。然而，在多主配置里，一个设备可以在设置了 MODF 位的情况下，处于从设备模式；此时，MODF 位表示可能出现了多主冲突。中断程序可以执行一个复位或返回到默认状态来从错误状态中恢复。

#### 21.3.11.2 过载模式

当数据被主机或者从机接收，并且 RXFIFO 没有足够的空间存接收到的数据时，产生 over 正常运行情况。 如果软件没有足够的时间读走以前接收到的数据（RXFIFO 中存放），该情况就会发生。

当 over 正常运行情况发生，新收到的数据不会 overwrite 以前存放在 RXFIFO 的数据。接收到的新数据被忽略，并且所有接下来发送的数据丢失。

依次读出 SPI_DR 寄存器和 SPI_SR 寄存器可将 OVR 清除。

### 21.3.12 SPI中断

表 21-1 SPI 中断请求

|中断事件|事件标志|使能控制位|
|---|---|---|
|TXFIFO等待被装载|TXE|TXEIE|
|数据接收到RXFIFO中|RXNE|RXNEIE|
|主模式失效事件|MODF|ERRIE|
|溢出错误|OVR|ERRIE|

## 21.4 SPI寄存器

SPI 对应的寄存器可以进行 16-bit 和 32-bit 访问，DR 寄存器支持 32-bit、16-bit 和 8-bit 访问。

### 21.4.1 SPI控制寄存器1 (SPI_CR1)

**Address offset:** 0x00

**Reset value:** 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|BI-<br>DIMOD<br>E|BIDIO<br>E|Re<br>s|Re<br>s|DF<br>F|RXONL<br>Y|SS<br>M|SS<br>I|LSBFIR<br>ST|SP<br>E||BR[2:0]||MST<br>R|CPO<br>L|CPH<br>A|
|RW|RW|||R<br>W|RW|RW|R<br>W|RW|RW|R<br>W|R<br>W|R<br>W|RW|RW|RW|

|Bit<br>15|Name<br>BIDIMODE|R/W<br>RW|Reset Valu<br>0|e<br>Function<br>双向数据模式使能。<br>0：“双线单向”模式<br>1：“单线双向”模式|
|---|---|---|---|---|
|14|BIDIOE|RW|0|双向模式输出使能。<br>与BIDIMODE位一起配置“单线双向”模式下数<br>据的输出方向。<br>0：输出禁止（只收模式）<br>1：输出使能（只发模式）<br>“单线”在主设备端位MOSI引脚，在从设备端为<br>MISO引脚。|
|13|Reserved||0||
|12|Reserved||0||
|11|DFF|RW|0|数据帧格式<br>0：使用8位数据帧格式进行发送/接收；<br>1：使用16位数据帧格式进行发送/接收。<br>注：只有当SPI禁止(SPE=0)时，才能写该位，<br>否则出错。<br>注：I2S模式下不使用。|
|10|RXONLY|RW|0|仅接收控制。<br>该位和BIDIMODE位一起决定在“双线单向”模<br>式下的传输方向。在多个从设备的配置中，在未<br>被访问的从设备上该位置1，使得只有被访问的<br>从设备才有输出，因而不会造成数据线上有数据<br>冲突。<br>0：全双工（发送和接收）<br>1：禁止输出（只接收模式）|
|9|SSM|RW|0|软件从设备管理。<br>当SSM置位，NSS引脚上的电平由SSI位的值<br>决定。<br>0：禁止软件从设备管理<br>1：使能软件从设备管理|
|8|SSI|RW|0|内部从设备选择。<br>该寄存器只有当SSM=1时才有效。该寄存器决<br>定了NSS上的电平，在NSS引脚上的I/O操作<br>无效。|
|7|LSBFIRST|RW|0|帧格式。<br>0：先发送MSB<br>1：先发送LSB<br>通讯进行时不能改变该寄存器的值。|
|6|SPE|RW|0|SPI使能。<br>0：禁止SPI|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||1：使能SPI|
|5:3|BR[2:0]|RW|0|波特率控制。<br>000：fPCLK/2<br>001：fPCLK/4<br>010：fPCLK/8<br>011：fPCLK/16<br>100：fPCLK/32<br>101：fPCLK/64<br>110：fPCLK/128<br>111：fPCLK/256<br>通讯进行时不能改变该寄存器的值。<br>注：从机模式下，最快波特率仅支持fPCLK/4。|
|2|MSTR|RW|0|主设备选择。<br>0：配置为从设备<br>1：配置为主设备<br>通讯进行时不能改变该寄存器的值。|
|1|CPOL|RW|0|时钟极性。<br>0：空闲状态时，SCK保持低电平<br>1：空闲状态时，SCK保持高电平<br>通讯进行时不能改变该寄存器的值。|
|0|CPHA|RW|0|时钟相位。<br>0：数据采样从第一个时钟边沿开始<br>1：数据采样从第二个时钟边沿开始<br>通讯进行时不能改变该寄存器的值。|

### 21.4.2 SPI控制寄存器2 (SPI_CR2)

**Address offset:** 0x04

Reset value: 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|SLV<br>FM|Res|Res|Res|DS|Res|Res|Res|TXEIE|RXNEIE|ERRIE|Res|Res|SSOE|Res|Res|
|RW||||RW|RW|RW|RW|RW|RW|RW|||RW|||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:16|Reserved||-|Reserved|
|||||从机fast mode enable<br>0：从机normal mode，从机模式支持最快SPI<br>clock的速度小于pclk/4|
|15|SLVFM|RW|0|1：从机fast mode，可支持从机模式下SPI clock<br>速度可到pclk/4<br>注：当SPI clock的速度小于pclk/4时，一定不<br>能设定该寄存器位。|
|14:12|Reserved||-|Reserved|
|||||SPI传输数据长度|
|11|DS|RW|0|0：8-bit数据帧传输<br>1：16-bit数据帧传输|
|10:8|Reserved||||

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|7|TXEIE|RW|0|发送缓冲区空中断使能<br>0：禁止TXE中断<br>1：使能TXE中断。TXE=1时产生中断请求。|
|6|RXNEIE|RW|0|接收缓冲区非空中断使能<br>0：禁止RXNE中断<br>1：使能RXNE中断。RXNE=1时产生中断请<br>求。|
|5|ERRIE|RW|0|错误中断使能。<br>0：禁止错误中断<br>1：使能错误中断。当CRCERR、OVR或MODF<br>为1时，产生中断请求。|
|4:3|Reserved|RES|-|Reserved|
|2|SSOE|RW|0|SS输出使能。<br>0：禁止在主模式下SS输出，该设备可以工作在<br>多主设备模式<br>1：开启主模式下SS输出，该设备不能工作在多<br>主设备模式。|
|1:0|Reserved|RES|-|Reserved|

### 21.4.3 SPI状态寄存器 (SPI_SR)

**Address offset:** 0x08

Reset value: 0x0002

|15|14|13|12<br>11|10<br>9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Res|Res|FTLVL<br>[1:0]|FRLVL<br>[1:0]|Res|BSY|OVR|MODF|Res|Res|Res|TXE|RXNE|
||||R<br>R|R<br>R||R|R|R||||R|R|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|31:13|Reserved|RES|-|Reserved|
|12:11|FTLVL|R|0|FIFO发送level。硬件置位，硬件清零<br>00：FIFO空<br>01：1/4 FIFO<br>10：1/2 FIFO<br>11：FIFO full(当FIFO阈值大于1/2，即认为是<br>满)|
|||||FIFO接收level。硬件置位，硬件清零<br>00：FIFO空|
|10:9|FRLVL|R|0|01：1/4 FIFO<br>10：1/2 FIFO<br>11：FIFO满|
|8|Reserved||0||
|||||忙标志。|
|7|BSY|R|0|0：SPI不忙；<br>1：SPI处于通讯，或者发送缓冲非空。|
|||||溢出标志。|
|6|OVR|R|0|0：无溢出错误<br>1：产生溢出错误|

|Bit|Name|R/W|Reset Value|Function|
|---|---|---|---|---|
|||||该寄存器由硬件置位，或者软件序列复位（上溢<br>和下溢序列不同）。|
|5|MODF|R|0|模式错误。<br>0：无模式错误<br>1：出现模式错误<br>该寄存器由硬件置位，或者软件序列复位。|
|4:2|Reserved||0||
|||||发送缓冲空。|
|1|TXE|R|1|0：发送缓冲非空<br>1：发送缓冲为空|
|||||接收缓冲非空。|
|0|RXNE|R|0|1：接收缓冲非空<br>0：接收缓冲为空|

### 21.4.4 SPI 数据寄存器 (SPI_DR)

**Address offset:** 0x0C

Reset value: 0x0000

|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|||||||||DR[15:0]||||||||
|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|RW|

|Bit|Name|R/W|ResetValue|Function|
|---|---|---|---|---|
|15:0|DR[15:0]|RW|0|数据寄存器。<br>要发送或者接收到的数据。<br>数据寄存器作为RxFIFO和TxFIFO的接口。当<br>要读数据，实际访问RxFIFO，而要写数据，实<br>际访问TxFIFO。<br>Note：取决于DS位（数据帧宽度选择），数据<br>发送或者接收是8-bit或者16-bit。<br>对于8-bit数据帧，数据寄存器是基于right-<br>aligned的8-bit数据进行发送和接收的。当在接<br>收模式，DR[15:8]硬件置为0。<br>对于16-bit数据帧，数据寄存器是16-bit的，整<br>个DR[15:0]都用作发送和接收。|

### 21.4.5 SPI寄存器映像

|Offset|Register|15|14|13|12|11|10<br>|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|0x00|SPI_CR1|BI-<br>DIMODE|BIDIOE|Res.|Res.|DFF|RXONLY|SSM|SSI|LSBFIRS<br>T|SPE|B|R[2:0|]|MSTR|CPOL|CPHA|
||Reset value|0|0|||0|0|0|0|0|0<br>|0|0|0|0|0|0|
|0x04|SPI_CR2|SLVFM|Res.|Res.|Res.|Res.|Res.|Res.|Res.|TXEIE|RXNEIE|ERRIE|Res.|Res.|SSOE|Res.|Res.|
||Reset value|0||||||||0|0|0|||0|||
|0x08|SPI_SR|Res.|Res.|Res.|FTLVL[1:|0]|FRLVL[1:|0]|Res.|BSY|OVR|MODEF|Res.|Res.|Res.|TXE|RXNE|

|Offset|Register|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
||Reset value||||0|0|0|0||0|0|0||||1|0|
|00C|SPI_DR||||||||DR[|15:0]||||||||
|x|Reset value|0|0|0|0|0|0|0|0|0|0|0|0|0|0|0|0|

# 第22章 调试支持

## 22.1 概况

本芯片基于 Cortex-M0+ CPU，该 CPU Core 包含高级 debug 硬件扩展功能。硬件调试模块允许内核在给定指令（指令断点）或访问数据（数据断点）时停止。内核停止时，内核的内部状态和系统的外部状态都是可以查询的。完成查询后，内核和外设可以被复原，程序将继续执行。

调试功能在由调试主机在连接和调试 MCU 时使用，调试的接口是 serial wire。在 M0+ CPU Core 中的调试

功能是一套 ARM CoreSight Design kit。

M0+提供了集成的片上调试支持，由以下部分组成：

- SW-DP：serial wire
- BPU：Break point unit
- DWT：Data watchpoint trigger

调试支持也包括了本芯片的调试集成功能：

- 灵活的调试引脚分配，SWIO@PB6、SWCLK@PA2
- MCU 调试盒（支持低功耗模式，控制外设时钟等

![第 300 页插图](images/fig-300-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
MCU
Cortex-M0+ debug support
Bus matrix
System
interface
Cortex-M0+
Core
SWIO
Bridge DBGMCU
SW-DP
SWCLK Debug AP
NVIC
DWT
BPU
```

</details>

图 22-1 DBG 框图

## 22.2 引脚分布和调试端口脚

### 22.2.1 SWD调试端口

调试功能相关的端口有两个，在所有封装形式都可见。

表 22-1 DBG 框图

|SW-DP||SW调试接口||
|---|---|---|---|
|端口引脚名称|类型|调试功能|引脚分配|
|SWDIO|输入/输出|串行数据输入/输出|PB6|

|SW-DP<br>端口引脚名称|类型|SW调试接口<br>调试功能|引脚分配|
|---|---|---|---|
|SWDCLK|输入|串行时钟|PA2|

### 22.2.2 灵活的SW-DP脚分配

在芯片复位后（系统复位或者上电复位），用作 SW-DP 的端口被分配作为专门被调试主机立即使用的

pin。

然而，芯片提供了关闭 SWD 端口的可能性，并释放该端口作为 GPIO 用。

### 22.2.3 SWD脚上的内部上拉和下拉

一旦 SWD 端口被软件释放，则 GPIO 控制器控制了这两个端口。GPIO 控制寄存器的复位状态把 IO 置为同等的状态：

- SWDIO：input pull-up
- SWCLK：input pull-down

片内的上拉和下拉电阻为外围节省了增加电阻的需求。

## 22.3 ID代码和锁定机制

芯片内存放 ID code。推荐 Keil、IAR 等工具使用该 ID Code（位于 0x4001 5800 地址）锁住调试。

芯片上电后，硬件读取 flash 的 factory config. byte 的 0x1FFF 0FF8 地址，装载到 DBG_IDCODE 寄存器

中。

## 22.4 SWD调试端口

### 22.4.1 SWD 协议介绍

这是个同步的串行通讯协议，使用以下两个端口：

- SWCLK：来自主机给芯片的 clock 信号
- SWDIO：双向数据信号

该协议允许两个 bank 的寄存器（DPACC 寄存器和 APACC 寄存器）被读和写入。数据位是按照在线上的 LSB-first 传输。对于 SWDIO 的双向管理，线上必须在板级上拉（推荐 100k 欧的电阻）。

在协议中每次 SWDIO 方向的改变，转向时间被插入在线上既没有被主机，也没有被芯片驱动的情况。缺省状态下，这个转向时间是 1 个位的时间，然而整个可以通过配置 SWCLK 频率来调整。

### 22.4.2 SWD 协议序列

每个序列由以下阶段组成：

- 主机发送的包请求（8bits）
- 芯片发送的应答响应（3bits）
- 主机或者芯片的数据发送阶段（33bits）

表 22-2 请求包(8-bits)

|比特位|名称|描述|
|---|---|---|
|0|Start|必须为“1”|
|1|ApnDP|0：DP访问<br>1：AP访问|
|2|RnW|0：写请求<br>1：读请求|
|4:3|A[3:2]|DP或者AP寄存器的地址区域|
|5|Parity|以前位的校验位|
|6|Stop|0|
|7|Park|没有被主机驱动。由于上拉属性，会被芯片读出1。|

通常转向时间（缺省为 1bit）跟随着包请求，此时主机和芯片都没有驱动信号线。

表 22-3 ACK 响应（3bits）

|比特位|名称||描述|
|---|---|---|---|
|||001：FAULT||
|[2:0]|ACK|010：WAIT||
|||100：OK||

如果一个读操作或者如果 1 个 wait 或者 FAULT 应答被接收到，则转向时间必须跟随 ACK 响应。

表 22-4 DATA 传输（33bits）

|比特位|名称|描述|
|---|---|---|
|[31:0]|WDATA或者RDATA|写或者读数据|
|32|校验位|对[31:0]的奇偶校验位|

如果是个读操作时，转向时间必须跟随着数据传输。

### 22.4.3 SW-DP状态机(reset, idle states, ID code)

SW-DP 的状态机有个定义了 SW-DP 的内部 ID 代码。它遵循 JEP-106 标准。这个 ID 代码是缺省的 ARM 代码，并被置位 0x0BB11477（对应 Cortex-M0）。

### 22.4.4 DP and AP读/写访问

- 读 DP 的操作不会被 posted: 芯片响应可以被立即（ACK=OK），或者可以被延迟（ACK=WAIT）
- 读 AP 的操作被 posted：这意味着访问的结果被返回到下一次传输。如果下一次要进行的访问不是 AP 访问，则 DP-RDBUFF 寄存器必须被地呼出获得该结果。
   - DP-CTRL/STAT 寄存器的 READOK 标志在每个 AP 读访问或者 RDBUFF 读请求（知道是否 AP 读访问是成功的）时被更新。
- SW-DP 实现了写 buffer（对于 DP 和 AP 写），这甚至当其他操作仍未完成时，接收一个写操作。如果写 buffer 满了，芯片应答响应是“WAIT”。IDCODE 读、CTRL/STAT 读或者 ABORT 写，是例外 （甚至当如果写 buffer 是满的）

- 由于 SWCLK 和 HCLK 是异步时钟，在写操作后（校验位之后）需要两个额外的 SWCLK 周期，用来确保写的内部有效性。当驱动信号线为低时，这几个周期应该被应用。

当为上电请求写 CTRL/STAT 时，以上尤其重要。如果下个操作（需要上电）立即出现，则会 fail。

### 22.4.5 SW-DP寄存器

当 ApnDP=0 时，可以访问这些寄存器。

|A[3:2]|R/W|CTRLSEL位或者<br>SELECT寄存器|Register|Notes|
|---|---|---|---|---|
|00|Read||IDCODE||
|00|Write||ABORT||
|01|Read/Write|0|DP-CTRL/STAT||
|01|Read/Write|1|WIRE CONTROL||
|10|Read||READ RESEND||
|10|Write||SELECT||
|11|Read/Write||READ BUFFER||

### 22.4.6 SW-AP寄存器

|Address|A[3:2] value|Description|
|---|---|---|
|0x0|00|Reserved|
|||DP CTRL/STAT寄存器，用作<br>•<br>请求一个系统或者调试的power-up|
|0x4|01|•<br>为AP访问配置传输操作<br>•<br>控制被pushed比较和被pushed验证操作<br>•<br>读一些状态标志（溢出、power-up应答）|
|0x8|10|DP SELECTRION寄存器：用作选择当前访问端口和active 4个word的寄存<br>器在窗口。<br>•<br>Bit 31:24：APSEL：选择当前AP<br>•<br>Bit 23:8：reserved<br>•<br>Bit 7:4：APBANKSEL：在当前AP,选择active 4个word寄存器窗口<br>•<br>Bit 3:0：reserved|
|0xC|11|DP RDBUFF寄存器：用于提供调试者在一个操作序列后，得到最终的结果<br>（不用请求新的JTAG-DP操作）|

## 22.5 内核调试

通过 core debug 寄存器，可以访问 Core debug。Debug 访问这些寄存器是通过 debug 访问端口。他由下面四个寄存器组成

表 22-5 内核调试寄存器

|寄存器|描述|
|---|---|
|DHCSR|32bitDebughalting controland statusregister|
|DCRSR|17bit Debug Core register selector register|
|DHCDR|32bit debug Core register Data register|
|DEMCR|32bit debug exception and monitor control register|

这些寄存器不会被系统复位，复位掉。他们进会被上电复位，复位掉。为了在复位时 Hart，需要：

- 调试和例外监视控制寄存器的 bit0（VC_CORRESET），被使能
- 调试停止控制和状态寄存器，被使能

## 22.6 BPU 断点单元(Break Point Unit)

Cortex-M0+ BPU 实现提供了 4 个断点寄存器。BPU 是一套 ARMv7-M 的 flash 补丁和断点（FPB）Block （Cortex-M3 & Cortex-M4）。

### 22.6.1 BPU 功能

处理器断点实现基于 PC 的断点功能。

参考 ARMv6-M ARM 和 ARM Coresight Components Technical Reference Manual，以获得更多关于 BPU Coresight 的身份寄存器和他们的地址和访问种类。

## 22.7 数据观察点DWT (Data Watchpoint)

Cortex-M0 DWT 实现提供了 2 个 watchpoint 寄存器。

### 22.7.1 DWT功能

处理器的断点实现基于 PC 的断点功能。

### 22.7.2 DWT 程序计数器样本寄存器

实现数据 watchpoint 单元的处理器，也实现了 ARMv6-M 可选的 DWT Program Counter Sample register(DWT_PCSR)。该寄存器允许调试者周期性的采样 PC，而不用停止处理器。这个机制提供了粗粒度分析。 CORTEX-M0+ DWT_PCSR 记录了通过了条件代码的指令和未通过的指令。

## 22.8 MCU调试模块 (DBGMCU)

MCU debug component 帮助调试者提供以下支持：

- 低功耗模式
- 对 timer、watchdog 在 breakpoint 期间的时钟控制

### 22.8.1 低功耗模式的调试支持

为进入低功耗模式，要执行 WFI 或者 WFE 指令。MCU 进入低功耗模式，或者是将 CPU Clock 停止掉， 或者是减少 CPU 的功耗。

CPU 不允许在 debug 期间，停掉 FCLK 或者 HCLK。由于这些是调试者连接的需要，在一个调试期间，他们必须保持开启。MCU 集成了特殊的方法，允许用户在低功耗模式下调试软件。

因此，调试者主机必须先置某些调试配置寄存器的内容，以改变低功耗行为：

- 在 sleep 模式：FCLK 和 HCLK 仍然有效。相应的，该模式不能引起任何对于标准调试功能的限制。
- 在 stop 模式：DBG_STOP 位必须被调试者提前置位。

### 22.8.2 支持定时器、看门狗、bxCAN和I2C的调试

在一个 breakpoint 期间，是有必要选择 timer 的计数器和 watchdog 要怎样的行为：

- 他们可以继续在 breakpoint 里计数。例如，这是当一个 PWM 正在控制电机时通常被需要的。
- 他们可以停下来在 breakpoint 内部计数。这是 watchdog 的特性决定的。

## 22.9 DBG寄存器

### 22.9.1 DBG设备ID代码寄存器(DBG_IDCODE)

**Address offset:** 0x00

仅支持 32-bit 地址访问，只读。

![第 305 页插图](images/fig-305-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
31  30  29  28  27  26  25  24  23  22  21  20  19  18  17  16
TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD
r  r  r  r  r  r  r  r  r  r  r  r  r  r  r  r
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD  TBD
r  r  r  r  r  r  r  r  r  r  r  r  r  r  r  r
```

</details>

![第 305 页插图](images/fig-305-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
Bit Name R/W  Reset Value Function
31：0  待定义 R
```

</details>

### 22.9.2 调试MCU配置寄存器 (DBGMCU_CR)

该寄存器配置在 debug 状态下的 MCU 低功耗模式。

该寄存器会被上电复位进行异步复位（不是系统复位）。它可以在系统复位下被调试者进行写操作。 如果调试者主机不支持该功能，对于软件使用者来说，写这些寄存器仍然是可能的。

**Address offset:** 0x04

Reset value: 0x0000 0000（不会被系统复位进行复位）

![第 305 页插图](images/fig-305-3.png)

<details><summary>图内文字（自动提取）</summary>

```text
31  30  29  28  27  26  25  24  23  22  21  20  19  18  17  16
Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
DBG_
Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res  Res
STOP
RW
Bit Name R/W  Reset Value Function
31：2  Reserved
Debug stop 模式。
0：（FCLK=off，HCLK=off）。在 STOP 模式，HCLK 和
FCLK 都会关闭。当从 STOP 模式退出时，时钟配置与上
电复位后相同（系统时钟为 HSI）。随后，软件需要重新配
1  DBG_STOP  RW  0
置时钟控制器。
1：（FCLK=on，HCLK=on）。当进入 STOP 模式，HSI
不会关闭，FCLK 和 HCLK 由 I 产生。当退出 STOP 模式，
如果需要改变时钟控制，软件需要重新配置。
0  Reserved
```

</details>

### 22.9.3 DBG APB freeze register 1 (DBG_APB_FZ1)

该寄存器用来配置 timer、IWDG 在 debug 下的时钟。该寄存器被上电复位进行异步复位（不是系统复

位）。它可以被调试者在系统复位下进行写。

Address offset: 0x08

**Power on Reset value:** 0x0000 0000

|31 |30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|DBG_<br>LPTIM_STOP|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|Res|

![第 306 页插图](images/fig-306-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
RW
15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res Res Res Res Res Res Res Res Res Res Res Res Res Res Res Res
Bit  Name  R/W  Reset Value  Function
当 CPU 停止时，LPTIM 的计数器时钟控制位
31  DBG_LPTIM_STOP  RW  0  0：使能
1：不使能
30:0  Reserved  RW
```

</details>

### 22.9.4 DBG APB freeze register 2(DBG_APB_FZ2)

该寄存器用来配置 timer 在 debug 下的时钟控制。该寄存器被上电复位进行异步复位（不是系统复位）。 它可以被调试者在系统复位下进行写。

**Address offset:** 0x0C

**Power on Reset value:** 0x0000 0000

仅支持 32-bit 地址访问，只读。

|31|30|29|28|27|26|25|24|23|22|21|20|19|18|17|16|
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|Res|Re<br>s|Re<br>s|Re<br>s|Res|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|
|15|14|13|12|11|10|9|8|7|6|5|4|3|2|1|0|
|DBG_<br>TIM14_STO<br>P|Re<br>s|Re<br>s|Re<br>s|DBG_<br>TIM1_STO<br>P|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|Re<br>s|
|RW||||RW||||||||||||

|Bit|Name|R/W|Reset Value|Function |
|---|---|---|---|---|
|31：16|Reserved||||
|15|DBG_TIM14_STOP|||当CPU停止时，TIM14计数器的时钟控制位<br>0：使能<br>1：不使能|
|14：12|Reserved||||
|11|DBG_TIM1_STOP|||当CPU停止时，TIM1计数器的时钟控制位<br>0：使能<br>1：不使能|
|10：0|Reserved||||

### 22.9.5 DBG寄存器映像

![第 306 页插图](images/fig-306-2.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Reg
s iste
e r
t
DB
G_I
DC
0
OD
x
E
0
Re-
0
set
0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0
valu
e
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD TBD
```

</details>

![第 307 页插图](images/fig-307-1.png)

<details><summary>图内文字（自动提取）</summary>

```text
O
ff Reg
s iste
e r
t
DB
G_
0
CR
x
0 Re-
4  set
0
valu
e
DB
G_
AP
0
B_F
x
Z1
0
8
Re-
set
0
valu
e
DB
G_
AP
0
B_F
x
Z2
0
C  Re-
set
0  0
valu
e
31 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10 9 8 7 6 5 4 3 2 1 0
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
DBGST
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res Res.
DBGSTLPTIM
Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res. Res.
DBGSTIM14 DBGSTTIM1
```

</details>

# 第23章 版本历史

|版本|日期|更新记录|
|---|---|---|
|V1.0|2024.03.04|初版|
|||1. VREFBUF开放至：1.5 V、2.048 V、2.5 V|
|V1.1|2024.12.24|2.更新4.4 FLASH选项字节章节|
|||3.更新ADC采样时间寄存器(ADC_SMPR)|
