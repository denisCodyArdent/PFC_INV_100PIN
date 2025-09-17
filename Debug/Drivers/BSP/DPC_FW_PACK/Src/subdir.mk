################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.c \
../Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.c 

OBJS += \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.o \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.o 

C_DEPS += \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.d \
./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/BSP/DPC_FW_PACK/Src/%.o Drivers/BSP/DPC_FW_PACK/Src/%.su Drivers/BSP/DPC_FW_PACK/Src/%.cyclo: ../Drivers/BSP/DPC_FW_PACK/Src/%.c Drivers/BSP/DPC_FW_PACK/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G474xx -c -I../Core/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -I../Drivers/BSP/DPC_FW_PACK/Inc -I"D:/Ardent Repo/PFC_INV_100PIN/Drivers/BSP/DPC_FW_PACK/Lib" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-BSP-2f-DPC_FW_PACK-2f-Src

clean-Drivers-2f-BSP-2f-DPC_FW_PACK-2f-Src:
	-$(RM) ./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_CommonData.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_FSM.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Faulterror.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_LUT.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Loopctrl.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Math.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Pid.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Telemetry.su ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.cyclo ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.d ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.o ./Drivers/BSP/DPC_FW_PACK/Src/DPC_Timeout.su

.PHONY: clean-Drivers-2f-BSP-2f-DPC_FW_PACK-2f-Src

