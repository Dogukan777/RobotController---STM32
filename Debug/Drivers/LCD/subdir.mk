################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/LCD/lcd_driver.c \
../Drivers/LCD/st7735.c 

OBJS += \
./Drivers/LCD/lcd_driver.o \
./Drivers/LCD/st7735.o 

C_DEPS += \
./Drivers/LCD/lcd_driver.d \
./Drivers/LCD/st7735.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/LCD/%.o Drivers/LCD/%.su Drivers/LCD/%.cyclo: ../Drivers/LCD/%.c Drivers/LCD/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../Drivers/Fonts -I../Drivers/LCD -I../Drivers -I../Drivers/Touch -I../Drivers/XPT2046 -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-LCD

clean-Drivers-2f-LCD:
	-$(RM) ./Drivers/LCD/lcd_driver.cyclo ./Drivers/LCD/lcd_driver.d ./Drivers/LCD/lcd_driver.o ./Drivers/LCD/lcd_driver.su ./Drivers/LCD/st7735.cyclo ./Drivers/LCD/st7735.d ./Drivers/LCD/st7735.o ./Drivers/LCD/st7735.su

.PHONY: clean-Drivers-2f-LCD

