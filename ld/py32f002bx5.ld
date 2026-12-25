/*
 * Default standalone layout for PY32F002Bx5 (Cortex-M0+):
 *   FLASH 24 KiB @ 0x08000000
 *   SRAM   3 KiB @ 0x20000000
 *
 * The default puts the full 3 KiB SRAM under link-time accounting:
 * .data + .bss + a fixed 1 KiB stack reservation (.stack). There is no heap.
 * Custom layouts (py32f0xx_image_set_layout_custom) are not restricted by
 * these defaults; the developer supplies their own linker script/startup.
 */
ENTRY(Reset_Handler)

MEMORY
{
    FLASH (rx)  : ORIGIN = 0x08000000, LENGTH = 24K
    RAM   (xrw) : ORIGIN = 0x20000000, LENGTH = 3K
}

_estack = ORIGIN(RAM) + LENGTH(RAM);
_Min_Stack_Size = 0x400;
_stack_bottom = _estack - _Min_Stack_Size;

SECTIONS
{
    .isr_vector :
    {
        . = ALIGN(4);
        KEEP(*(.isr_vector))
        . = ALIGN(4);
    } > FLASH

    .text :
    {
        . = ALIGN(4);
        *(.text)
        *(.text*)
        *(.rodata)
        *(.rodata*)
        *(.glue_7)
        *(.glue_7t)
        *(.eh_frame)
        KEEP(*(.init))
        KEEP(*(.fini))
        . = ALIGN(4);
        _etext = .;
    } > FLASH

    .ARM.extab :
    {
        *(.ARM.extab* .gnu.linkonce.armextab.*)
    } > FLASH

    .ARM.exidx :
    {
        __exidx_start = .;
        *(.ARM.exidx* .gnu.linkonce.armexidx.*)
        __exidx_end = .;
    } > FLASH

    .preinit_array :
    {
        PROVIDE_HIDDEN(__preinit_array_start = .);
        KEEP(*(.preinit_array*))
        PROVIDE_HIDDEN(__preinit_array_end = .);
    } > FLASH

    .init_array :
    {
        PROVIDE_HIDDEN(__init_array_start = .);
        KEEP(*(SORT(.init_array.*)))
        KEEP(*(.init_array*))
        PROVIDE_HIDDEN(__init_array_end = .);
    } > FLASH

    .fini_array :
    {
        PROVIDE_HIDDEN(__fini_array_start = .);
        KEEP(*(SORT(.fini_array.*)))
        KEEP(*(.fini_array*))
        PROVIDE_HIDDEN(__fini_array_end = .);
    } > FLASH

    _sidata = LOADADDR(.data);
    .data :
    {
        . = ALIGN(4);
        _sdata = .;
        *(.data)
        *(.data*)
        . = ALIGN(4);
        _edata = .;
    } > RAM AT> FLASH

    .bss (NOLOAD) :
    {
        . = ALIGN(4);
        _sbss = .;
        __bss_start__ = _sbss;
        *(.bss)
        *(.bss*)
        *(COMMON)
        . = ALIGN(4);
        _ebss = .;
        __bss_end__ = _ebss;
        _end = _ebss;
        PROVIDE(end = _ebss);
    } > RAM

    /* No heap. Reserve exactly the default 1 KiB stack at the top of SRAM.
     * CPU starts at _estack and grows downward to _stack_bottom. */
    .stack _stack_bottom (NOLOAD) :
    {
        _stack_reserved_start = .;
        . += _Min_Stack_Size;
        . = ALIGN(8);
        _stack_top = .;
    } > RAM

    ASSERT(_stack_top == _estack, "stack reservation reaches SRAM top")
    ASSERT(_stack_reserved_start == _stack_bottom, "stack bottom symbol")
    ASSERT(_ebss <= _stack_bottom, "PY32F002Bx5: .data + .bss + 1 KiB stack exceeds 3 KiB SRAM")
    ASSERT(LOADADDR(.data) + SIZEOF(.data) <= ORIGIN(FLASH) + LENGTH(FLASH), "Flash overflow")

    .ARM.attributes 0 : { *(.ARM.attributes) }
    /DISCARD/ : { *(.comment) *(.note.GNU-stack) }
}
