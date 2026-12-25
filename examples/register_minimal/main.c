/* Register-only smoke example: no HAL/stdperiph library is linked.
 * It enables GPIOA, makes PA0 push-pull, and toggles it using only the
 * vendor register declarations made visible by puya_py32f0xx_register. */
#include "py32f0xx.h"

int main(void) {
    RCC->IOPENR |= RCC_IOPENR_GPIOAEN;
    (void)RCC->IOPENR;

    GPIOA->MODER = (GPIOA->MODER & ~GPIO_MODER_MODE0_Msk) | GPIO_MODER_MODE0_0;

    for (;;) {
        GPIOA->ODR ^= 1UL;
        for (volatile uint32_t i = 0; i < SystemCoreClock / 2000U; ++i) {
        }
    }
}
