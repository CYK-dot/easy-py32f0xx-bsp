# 寄存器速查（自动生成）

> 从各章寄存器小节的 `Address offset` 提取，共 133 条；按手册章节顺序排列。
> 偏移地址相对于各外设基址；带 `x=A, B, C` 的 GPIO 寄存器在 A/B/C 三个端口上各有一份。点击“所在章”可查看位域定义。

| 偏移地址 | 寄存器 | 说明 | 所在章 |
|---|---|---|---|
| `0x00` | `FLASH_ACR` | FLASH 访问控制寄存器 | [ch04.md](ch04.md) |
| `0x08` | `FLASH_KEYR` | FLASH密钥寄存器 | [ch04.md](ch04.md) |
| `0x0C` | `FLASH_OPTKEYR` | FLASH选项密钥寄存器 | [ch04.md](ch04.md) |
| `0x10` | `FLASH_SR` | FLASH状态寄存器 | [ch04.md](ch04.md) |
| `0x14` | `FLASH_CR` | FLASH控制寄存器 | [ch04.md](ch04.md) |
| `0x20` | `FLASH_OPTR` | FLASH选项寄存器 | [ch04.md](ch04.md) |
| `0x24` | `FLASH_SDKR` | FLASH SDK 地址寄存器 | [ch04.md](ch04.md) |
| `0x2C` | `FLASH_WRPR` | FLASH WRP 地址寄存器 | [ch04.md](ch04.md) |
| `0x90` | `FLASH_STCR` | FLASH睡眠时间配置寄存器 | [ch04.md](ch04.md) |
| `0x100` | `FLASH_TS0` | FLASH TS0寄存器 | [ch04.md](ch04.md) |
| `0x104` | `FLASH_TS1` | FLASH TS1 寄存器 | [ch04.md](ch04.md) |
| `0x108` | `FLASH_TS2P` | FLASH TS2P寄存器 | [ch04.md](ch04.md) |
| `0x10C` | `FLASH_TPS3` | FLASH TPS3寄存器 | [ch04.md](ch04.md) |
| `0x110` | `FLASH_TS3` | FLASH TS3寄存器 | [ch04.md](ch04.md) |
| `0x114` | `FLASH_PERTPE` | FLASH 页擦写（PAGE ERASE）TPE register | [ch04.md](ch04.md) |
| `0x118` | `FLASH_SMERTPE` | FLASH SECTOR/MASS ERASE TPE寄存器 | [ch04.md](ch04.md) |
| `0x11C` | `FLASH_PRGTPE` | FLASH PROGRAM TPE register | [ch04.md](ch04.md) |
| `0x120` | `FLASH_PRETPE` | FLASH PRE-PROGRAM TPE寄存器 | [ch04.md](ch04.md) |
| `0x00` | `PWR_CR1` | 电源控制寄存器1 | [ch06.md](ch06.md) |
| `0x00` | `RCC_CR` | 时钟控制寄存器 | [ch08.md](ch08.md) |
| `0x04` | `RCC_ICSCR` | 内部时钟源校准寄存器 | [ch08.md](ch08.md) |
| `0x08` | `RCC_CFGR` | 时钟配置寄存器 | [ch08.md](ch08.md) |
| `0x10` | `RCC_ECSCR` | 外部时钟源控制寄存器 | [ch08.md](ch08.md) |
| `0x18` | `RCC_CIER` | 时钟中断使能寄存器 | [ch08.md](ch08.md) |
| `0x1C` | `RCC_CIFR` | 时钟中断标志寄存器 | [ch08.md](ch08.md) |
| `0x20` | `RCC_CICR` | 时钟中断清除寄存器 | [ch08.md](ch08.md) |
| `0x24` | `RCC_IOPRSTR` | I/O 接口复位寄存器 | [ch08.md](ch08.md) |
| `0x28` | `RCC_AHBRSTR` | AHB外设复位寄存器 | [ch08.md](ch08.md) |
| `0x2C` | `RCC_APBRSTR1` | APB外设复位寄存器1 | [ch08.md](ch08.md) |
| `0x30` | `RCC_APBRSTR2` | APB外设复位寄存器2 | [ch08.md](ch08.md) |
| `0x34` | `RCC_IOPENR` | I/O接口时钟使能寄存器 | [ch08.md](ch08.md) |
| `0x38` | `RCC_AHBENR` | AHB外设时钟使能寄存器 | [ch08.md](ch08.md) |
| `0x3C` | `RCC_APBENR1` | APB外设时钟使能寄存器1 | [ch08.md](ch08.md) |
| `0x40` | `RCC_APBENR2` | APB外设时钟使能寄存器2 | [ch08.md](ch08.md) |
| `0x54` | `RCC_CCIPR` | 外设独立时钟配置寄存器 | [ch08.md](ch08.md) |
| `0x5C` | `RCC_BDCR` | RCC域控制寄存器 | [ch08.md](ch08.md) |
| `0x00` | `GPIOx_MODER` | GPIO端口模式寄存器 | [ch09.md](ch09.md) |
| `0x04` | `GPIOx_OTYPER` | GPIO端口输出类型寄存器 | [ch09.md](ch09.md) |
| `0x08` | `GPIOx_OSPEEDR` | GPIO端口输出速度寄存器 | [ch09.md](ch09.md) |
| `0x0C` | `GPIOx_PUPDR` | GPIO 端口上下拉寄存器 | [ch09.md](ch09.md) |
| `0x10` | `GPIOx_IDR` | GPIO端口输入数据寄存器 | [ch09.md](ch09.md) |
| `0x14` | `GPIOx_ODR` | GPIO端口输出数据寄存器 | [ch09.md](ch09.md) |
| `0x18` | `GPIOx_BSRR` | GPIO端口位设置/复位寄存器 | [ch09.md](ch09.md) |
| `0x1C` | `GPIOx_LCKR` | GPIO端口配置锁定寄存器 | [ch09.md](ch09.md) |
| `0x20` | `GPIOx_AFRL` | GPIO复用功能寄存器（low） | [ch09.md](ch09.md) |
| `0x24` | `GPIOx_AFRH` | GPIO复用功能寄存器（high） | [ch09.md](ch09.md) |
| `0x28` | `GPIOx_BRR` | GPIO端口位复位寄存器 | [ch09.md](ch09.md) |
| `0x00` | `SYSCFG_CFGR1` | SYSCFG配置寄存器 1 | [ch10.md](ch10.md) |
| `0x18` | `SYSCFG_CFGR2` | SYSCFG配置寄存器 2 | [ch10.md](ch10.md) |
| `0x00` | `EXTI_RTSR` | 上升沿触发选择寄存器 | [ch11.md](ch11.md) |
| `0x04` | `EXTI_FTSR` | 下降沿触发选择寄存器 | [ch11.md](ch11.md) |
| `0x08` | `EXTI_SWIER` | 软件中断事件寄存器 | [ch11.md](ch11.md) |
| `0x0C` | `EXTI_PR` | 挂起寄存器 | [ch11.md](ch11.md) |
| `0x60` | `EXTI_EXTICR1` | 外部中断选择寄存器1 | [ch11.md](ch11.md) |
| `0x64` | `EXTI_EXTICR2` | 外部中断选择寄存器2 | [ch11.md](ch11.md) |
| `0x80` | `EXTI_IMR` | 中断屏蔽寄存器 | [ch11.md](ch11.md) |
| `0x84` | `EXTI_EMR` | 事件屏蔽寄存器 | [ch11.md](ch11.md) |
| `0x00` | `CRC_DR` | 数据寄存器 | [ch12.md](ch12.md) |
| `0x04` | `CRC_IDR` | 独立数据寄存器 | [ch12.md](ch12.md) |
| `0x08` | `CRC_CR` | 控制寄存器 | [ch12.md](ch12.md) |
| `0x00` | `ADC_ISR` | ADC中断和状态寄存器 | [ch13.md](ch13.md) |
| `0x04` | `ADC_IER` | ADC 中断使能寄存器 | [ch13.md](ch13.md) |
| `0x08` | `ADC_CR` | ADC控制寄存器 | [ch13.md](ch13.md) |
| `0x0C` | `ADC_CFGR1` | ADC 配置寄存器1 | [ch13.md](ch13.md) |
| `0x10` | `ADC_CFGR2` | ADC 配置寄存器 2 | [ch13.md](ch13.md) |
| `0x14` | `ADC_SMPR` | ADC采样时间寄存器 | [ch13.md](ch13.md) |
| `0x20` | `ADC_TR` | ADC看门狗阈值寄存器 | [ch13.md](ch13.md) |
| `0x28` | `ADC_CHSELR` | ADC 通道选择寄存器 | [ch13.md](ch13.md) |
| `0x40` | `ADC_DR` | ADC数据寄存器 | [ch13.md](ch13.md) |
| `0x44` | `ADC_CCSR` | ADC校准配置和状态寄存器 | [ch13.md](ch13.md) |
| `0x308` | `ADC_CCR` | ADC通用配置寄存器 | [ch13.md](ch13.md) |
| `0x00` | `COMP1_CSR` | COMP1控制和状态寄存器 | [ch14.md](ch14.md) |
| `0x04` | `COMP1_FR` | COMP1滤波寄存器 | [ch14.md](ch14.md) |
| `0x10` | `COMP2_CSR` | COMP2 控制和状态寄存器 | [ch14.md](ch14.md) |
| `0x14` | `COMP2_FR` | COMP2滤波寄存器 | [ch14.md](ch14.md) |
| `0x00` | `TIM1_CR1` | TIM1控制寄存器1 | [ch15.md](ch15.md) |
| `0x04` | `TIM1_CR2` | TIM1控制寄存器2 | [ch15.md](ch15.md) |
| `0x08` | `TIM1_SMCR` | TIM1从模式控制寄存器 | [ch15.md](ch15.md) |
| `0x0C` | `TIM1_DIER` | TIM1中断使能寄存器 | [ch15.md](ch15.md) |
| `0x010` | `TIM1_SR` | TIM1状态寄存器 | [ch15.md](ch15.md) |
| `0x14` | `TIM1_EGR` | TIM1事件产生寄存器 | [ch15.md](ch15.md) |
| `0x18` | `TIM1_CCMR1` | TIM1 捕获/比较模式寄存器1 | [ch15.md](ch15.md) |
| `0x1C` | `TIM1_CCMR2` | TIM1 捕获/比较模式寄存器2 | [ch15.md](ch15.md) |
| `0x20` | `TIM1_CCER` | TIM1捕获/比较使能寄存器 | [ch15.md](ch15.md) |
| `0x2c` | `TIM1_ARR` | TIM1自动重新加载寄存器 | [ch15.md](ch15.md) |
| `0x30` | `TIM1_RCR` | TIM1重复计数器寄存器 | [ch15.md](ch15.md) |
| `0x34` | `TIM1_CCR1` | TIM1 捕获/比较寄存器1 | [ch15.md](ch15.md) |
| `0x38` | `TIM1_CCR2` | TIM1 捕捉/比较寄存器2 | [ch15.md](ch15.md) |
| `0x3C` | `TIM1_CCR3` | TIM1 捕获/比较寄存器3 | [ch15.md](ch15.md) |
| `0x40` | `TIM1_CCR4` | TIM1 捕捉/比较寄存器4 | [ch15.md](ch15.md) |
| `0x44` | `TIM1_BDTR` | TIM1 刹车和死区寄存器 | [ch15.md](ch15.md) |
| `0x00` | `TIM14_CR1` | TIM14控制寄存器1 | [ch16.md](ch16.md) |
| `0x0C` | `TIM14_DIER` | TIM14中断使能寄存器 | [ch16.md](ch16.md) |
| `0x010` | `TIM14_SR` | TIM14状态寄存器 | [ch16.md](ch16.md) |
| `0x14` | `TIM14_EGR` | TIM14 事件产生寄存器 | [ch16.md](ch16.md) |
| `0x18` | `TIM14_CCMR1` | TIM14 捕获/比较模式寄存器1 | [ch16.md](ch16.md) |
| `0x20` | `TIM14_CCER` | TIM14 捕获/比较使能寄存器 | [ch16.md](ch16.md) |
| `0x2c` | `TIM14_ARR` | TIM14自动重装载寄存器 | [ch16.md](ch16.md) |
| `0x34` | `TIM14_CCR1` | TIM14捕获/比较寄存器1 | [ch16.md](ch16.md) |
| `0x50` | `TIMx_OR` | TIM14选项寄存器 | [ch16.md](ch16.md) |
| `0x000` | `LPTIM_ISR` | LPTIM中断和状态寄存器 | [ch17.md](ch17.md) |
| `0x004` | `LPTIM_ICR` | LPTIM中断清除寄存器 | [ch17.md](ch17.md) |
| `0x008` | `LPTIM_IER` | LPTIM中断使能寄存器 | [ch17.md](ch17.md) |
| `0x00C` | `LPTIM_CFGR` | LPTIM配置寄存器 | [ch17.md](ch17.md) |
| `0x010` | `LPTIM_CR` | LPTIM控制寄存器 | [ch17.md](ch17.md) |
| `0x018` | `LPTIM_ARR` | LPTIM自动重装载寄存器 | [ch17.md](ch17.md) |
| `0x01C` | `LPTIM_CNT` | LPTIM计数寄存器 | [ch17.md](ch17.md) |
| `0x00` | `IWDG_KR` | 密钥寄存器 | [ch18.md](ch18.md) |
| `0x04` | `IWDG_PR` | 预分频寄存器 | [ch18.md](ch18.md) |
| `0x08` | `IWDG_RLR` | 重装载寄存器 | [ch18.md](ch18.md) |
| `0x0C` | `IWDG_SR` | 状态寄存器 | [ch18.md](ch18.md) |
| `0x00` | `I2C_CR1` | I2C 控制寄存器1 | [ch19.md](ch19.md) |
| `0x04` | `I2C_CR2` | I2C控制寄存器2 | [ch19.md](ch19.md) |
| `0x08` | `I2C_OAR1` | I2C自身地址寄存器1 | [ch19.md](ch19.md) |
| `0x10` | `I2C_DR` | I2C数据寄存器 | [ch19.md](ch19.md) |
| `0x14` | `I2C_SR1` | I2C状态寄存器 | [ch19.md](ch19.md) |
| `0x18` | `I2C_SR2` | I2C状态寄存器2 | [ch19.md](ch19.md) |
| `0x1C` | `I2C_CCR` | I2C 时钟控制寄存器 | [ch19.md](ch19.md) |
| `0x20` | `I2C_TRISE` | I2C TRISE寄存器 | [ch19.md](ch19.md) |
| `0x00` | `USART_SR` | 状态寄存器 | [ch20.md](ch20.md) |
| `0x04` | `USART_DR` | 数据寄存器 | [ch20.md](ch20.md) |
| `0x08` | `USART_BRR` | 波特率寄存器 | [ch20.md](ch20.md) |
| `0x0C` | `USART_CR1` | 控制寄存器1 | [ch20.md](ch20.md) |
| `0x10` | `USART_CR2` | 控制寄存器2 | [ch20.md](ch20.md) |
| `0x14` | `USART_CR3` | 控制寄存器3 | [ch20.md](ch20.md) |
| `0x00` | `SPI_CR1` | SPI控制寄存器1 | [ch21.md](ch21.md) |
| `0x04` | `SPI_CR2` | SPI控制寄存器2 | [ch21.md](ch21.md) |
| `0x08` | `SPI_SR` | SPI状态寄存器 | [ch21.md](ch21.md) |
| `0x0C` | `SPI_DR` | SPI 数据寄存器 | [ch21.md](ch21.md) |
| `0x00` | `DBG_IDCODE` | DBG设备ID代码寄存器 | [ch22.md](ch22.md) |
| `0x04` | `DBGMCU_CR` | 调试MCU配置寄存器 | [ch22.md](ch22.md) |
| `0x08` | `DBG_APB_FZ1` | DBG APB freeze register 1 | [ch22.md](ch22.md) |
| `0x0C` | `DBG_APB_FZ2` | DBG APB freeze register 2 | [ch22.md](ch22.md) |
