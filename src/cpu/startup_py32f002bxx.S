/*
 * GNU as startup for PY32F002Bxx, translated from Puya's
 * startup_py32f002bxx.s (Keil/armasm) shipped in Puya.PY32F0xx_DFP 1.2.20.
 *
 * Vector order and reset flow are kept intact:
 *   Reset_Handler -> copy .data -> clear .bss -> SystemInit()
 *                 -> __libc_init_array() -> main()
 * All interrupt handlers are weak aliases to Default_Handler; a C function
 * with the same name overrides one without editing this file.
 */

    .syntax unified
    .cpu cortex-m0plus
    .thumb

    .section .isr_vector, "a", %progbits
    .align 2
    .global g_pfnVectors
    .type g_pfnVectors, %object
g_pfnVectors:
    .word _estack
    .word Reset_Handler
    .word NMI_Handler
    .word HardFault_Handler
    .word 0
    .word 0
    .word 0
    .word 0
    .word 0
    .word 0
    .word 0
    .word SVC_Handler
    .word 0
    .word 0
    .word PendSV_Handler
    .word SysTick_Handler

    /* External interrupts: 32 entries, IRQ0..IRQ31. */
    .word 0
    .word 0
    .word 0
    .word FLASH_IRQHandler
    .word RCC_IRQHandler
    .word EXTI0_1_IRQHandler
    .word EXTI2_3_IRQHandler
    .word EXTI4_15_IRQHandler
    .word 0
    .word 0
    .word 0
    .word 0
    .word ADC_COMP_IRQHandler
    .word TIM1_BRK_UP_TRG_COM_IRQHandler
    .word TIM1_CC_IRQHandler
    .word 0
    .word 0
    .word LPTIM1_IRQHandler
    .word 0
    .word TIM14_IRQHandler
    .word 0
    .word 0
    .word 0
    .word I2C1_IRQHandler
    .word 0
    .word SPI1_IRQHandler
    .word 0
    .word USART1_IRQHandler
    .word 0
    .word 0
    .word 0
    .word 0
    .size g_pfnVectors, . - g_pfnVectors

    .section .text.Reset_Handler, "ax", %progbits
    .align 1
    .global Reset_Handler
    .type Reset_Handler, %function
    .thumb_func
Reset_Handler:
    /* Make sure the hardware-loaded stack pointer is our linker stack top. */
    ldr r0, =_estack
    msr msp, r0

    /* Copy initialized data from Flash LMA (_sidata) to RAM (_sdata.._edata). */
    ldr r0, =_sdata
    ldr r1, =_edata
    ldr r2, =_sidata
1:
    cmp r0, r1
    bcs 2f
    ldr r3, [r2]
    adds r2, r2, #4
    str r3, [r0]
    adds r0, r0, #4
    b 1b
2:
    /* Zero .bss. */
    ldr r0, =_sbss
    ldr r1, =_ebss
    movs r2, #0
3:
    cmp r0, r1
    bcs 4f
    str r2, [r0]
    adds r0, r0, #4
    b 3b
4:
    /* Official Puya SystemInit: HSI trim, vector table, SWD delay. */
    bl SystemInit
    /* newlib-nano constructors (also keeps C++ static init usable). */
    bl __libc_init_array
    bl main
5:
    b 5b
    .ltorg
    .size Reset_Handler, . - Reset_Handler

    .section .text.Default_Handler, "ax", %progbits
    .align 1
    .global Default_Handler
    .type Default_Handler, %function
    .thumb_func
Default_Handler:
    b Default_Handler
    .size Default_Handler, . - Default_Handler

    /* crti/crtn are not linked with -nostartfiles; newlib's
     * __libc_init_array calls _init once. Provide an empty return stub. */
    .section .text._init, "ax", %progbits
    .align 1
    .weak _init
    .type _init, %function
    .thumb_func
_init:
    bx lr
    .size _init, . - _init

    .weak _fini
    .type _fini, %function
    .thumb_func
_fini:
    bx lr
    .size _fini, . - _fini

    /* Core exception weak handlers. */
    .weak NMI_Handler
    .thumb_set NMI_Handler, Default_Handler
    .weak HardFault_Handler
    .thumb_set HardFault_Handler, Default_Handler
    .weak SVC_Handler
    .thumb_set SVC_Handler, Default_Handler
    .weak PendSV_Handler
    .thumb_set PendSV_Handler, Default_Handler
    .weak SysTick_Handler
    .thumb_set SysTick_Handler, Default_Handler

    /* PY32F002B external interrupt weak handlers. */
    .weak FLASH_IRQHandler
    .thumb_set FLASH_IRQHandler, Default_Handler
    .weak RCC_IRQHandler
    .thumb_set RCC_IRQHandler, Default_Handler
    .weak EXTI0_1_IRQHandler
    .thumb_set EXTI0_1_IRQHandler, Default_Handler
    .weak EXTI2_3_IRQHandler
    .thumb_set EXTI2_3_IRQHandler, Default_Handler
    .weak EXTI4_15_IRQHandler
    .thumb_set EXTI4_15_IRQHandler, Default_Handler
    .weak ADC_COMP_IRQHandler
    .thumb_set ADC_COMP_IRQHandler, Default_Handler
    .weak TIM1_BRK_UP_TRG_COM_IRQHandler
    .thumb_set TIM1_BRK_UP_TRG_COM_IRQHandler, Default_Handler
    .weak TIM1_CC_IRQHandler
    .thumb_set TIM1_CC_IRQHandler, Default_Handler
    .weak LPTIM1_IRQHandler
    .thumb_set LPTIM1_IRQHandler, Default_Handler
    .weak TIM14_IRQHandler
    .thumb_set TIM14_IRQHandler, Default_Handler
    .weak I2C1_IRQHandler
    .thumb_set I2C1_IRQHandler, Default_Handler
    .weak SPI1_IRQHandler
    .thumb_set SPI1_IRQHandler, Default_Handler
    .weak USART1_IRQHandler
    .thumb_set USART1_IRQHandler, Default_Handler
