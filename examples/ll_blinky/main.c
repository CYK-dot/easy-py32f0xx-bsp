/* Minimal STM32-style LL example. Only puya_py32f0xx_ll is linked;
 * it brings in the register/device layer transitively and enables the
 * complete LL API via USE_FULL_LL_DRIVER. PA0 toggles every 200 ms. */
#include "py32f002b_ll_bus.h"
#include "py32f002b_ll_gpio.h"
#include "py32f002b_ll_utils.h"

int main(void) {
    LL_IOP_GRP1_EnableClock(LL_IOP_GRP1_PERIPH_GPIOA);
    LL_GPIO_SetPinMode(GPIOA, LL_GPIO_PIN_0, LL_GPIO_MODE_OUTPUT);
    LL_GPIO_SetPinOutputType(GPIOA, LL_GPIO_PIN_0, LL_GPIO_OUTPUT_PUSHPULL);
    LL_GPIO_SetPinSpeed(GPIOA, LL_GPIO_PIN_0, LL_GPIO_SPEED_FREQ_LOW);
    LL_Init1msTick(SystemCoreClock);

    for (;;) {
        LL_GPIO_TogglePin(GPIOA, LL_GPIO_PIN_0);
        LL_mDelay(200U);
    }
}
