################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/User/Downloads/new2\ (2)/new2/Drivers/Fonts/Fonts.c \
../Drivers/Fonts/Fronts2.c 

OBJS += \
./Drivers/Fonts/Fonts.o \
./Drivers/Fonts/Fronts2.o 

C_DEPS += \
./Drivers/Fonts/Font1.d \
./Drivers/Fonts/Fronts2.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/Fonts/Fonts.o: C:/Users/User/Downloads/new2\ (2)/new2/Drivers/Fonts/Fonts.c Drivers/Fonts/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../Drivers/Fonts -I../Drivers/LCD -I../Drivers -I../Drivers/Touch -I../Drivers/XPT2046 -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"Drivers/Fonts/Font1.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
Drivers/Fonts/%.o Drivers/Fonts/%.su Drivers/Fonts/%.cyclo: ../Drivers/Fonts/%.c Drivers/Fonts/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F411xE -c -I../Core/Inc -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../Drivers/Fonts -I../Drivers/LCD -I../Drivers -I../Drivers/Touch -I../Drivers/XPT2046 -I"C:/Users/User/Desktop/Dersler/4.Sinif/2.Donem/CSE496 Bitirme Projesi/Introduction/new2/Drivers/Fonts" -I../Middlewares/Third_Party/FreeRTOS/Source/include -I../Middlewares/Third_Party/FreeRTOS/Source/CMSIS_RTOS_V2 -I../Middlewares/Third_Party/FreeRTOS/Source/portable/GCC/ARM_CM4F -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-Fonts

clean-Drivers-2f-Fonts:
	-$(RM) ./Drivers/Fonts/Font1.d ./Drivers/Fonts/Fonts.cyclo ./Drivers/Fonts/Fonts.o ./Drivers/Fonts/Fonts.su ./Drivers/Fonts/Fronts2.cyclo ./Drivers/Fonts/Fronts2.d ./Drivers/Fonts/Fronts2.o ./Drivers/Fonts/Fronts2.su

.PHONY: clean-Drivers-2f-Fonts

