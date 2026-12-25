/* Minimal STM32-style HAL example. Only puya_py32f0xx_hal is linked;
 * it brings in LL and the register/device layer transitively.
 * PA0 is toggled every 200 ms using the HAL SysTick time base. */
#include "py32f0xx.h"

void SysTick_Handler(void) {
    HAL_IncTick();
}

int main(void) {
    GPIO_InitTypeDef gpio = {0};

    (void)HAL_Init();
    __HAL_RCC_GPIOA_CLK_ENABLE();

    gpio.Pin   = GPIO_PIN_0;
    gpio.Mode  = GPIO_MODE_OUTPUT_PP;
    gpio.Pull  = GPIO_NOPULL;
    gpio.Speed = GPIO_SPEED_FREQ_LOW;
    HAL_GPIO_Init(GPIOA, &gpio);

    for (;;) {
        HAL_GPIO_TogglePin(GPIOA, GPIO_PIN_0);
        HAL_Delay(200U);
    }
}
