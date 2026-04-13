################################################################################
# Automatically-generated file. Do not edit!
################################################################################

SHELL = cmd.exe

# Each subdirectory must supply rules for building sources it contributes
main_tirtos.obj: C:/ti/scs_academy/adc_window_monitor_launchpad/source/main_tirtos.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: Arm Compiler'
	"C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/bin/armcl" -mv7M3 --code_state=16 -me --include_path="C:/Users/Charlotte Aitken/Documents/YIII/Individual Proj/Software/Current versions/Sensor Node V3/adc_window_monitor_launchpad_tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/devices/cc13x0" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/boards/CC1310_LAUNCHXL" --include_path="C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/include" --define=DEVICE_FAMILY=cc13x0 --define=DeviceFamily_CC13X0 -g --c99 --gcc --diag_warning=225 --diag_warning=255 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="main_tirtos.d_raw" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

build-922398182:
	@$(MAKE) --no-print-directory -Onone -f subdir_rules.mk build-922398182-inproc

build-922398182-inproc: ../rom.cfg
	@echo 'Building file: "$<"'
	@echo 'Invoking: XDCtools'
	"C:/ti/xdctools_3_51_03_28_core/xs" --xdcpath="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source;C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos/packages;" xdc.tools.configuro -o configPkg -t ti.targets.arm.elf.M3 -p ti.platforms.simplelink:CC1310F128 -r release -c "C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS" --compileOptions "-mv7M3 --code_state=16 -me --include_path=\"C:/Users/Charlotte Aitken/Documents/YIII/Individual Proj/Software/Current versions/Sensor Node V3/adc_window_monitor_launchpad_tirtos\" --include_path=\"C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/devices/cc13x0\" --include_path=\"C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos\" --include_path=\"C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source\" --include_path=\"C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/boards/CC1310_LAUNCHXL\" --include_path=\"C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/include\" --define=DEVICE_FAMILY=cc13x0 --define=DeviceFamily_CC13X0 -g --c99 --gcc --diag_warning=225 --diag_warning=255 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi " "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

configPkg/linker.cmd: build-922398182 ../rom.cfg
configPkg/compiler.opt: build-922398182
configPkg: build-922398182

scif.obj: C:/ti/scs_academy/adc_window_monitor_launchpad/source/scif.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: Arm Compiler'
	"C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/bin/armcl" -mv7M3 --code_state=16 -me --include_path="C:/Users/Charlotte Aitken/Documents/YIII/Individual Proj/Software/Current versions/Sensor Node V3/adc_window_monitor_launchpad_tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/devices/cc13x0" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/boards/CC1310_LAUNCHXL" --include_path="C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/include" --define=DEVICE_FAMILY=cc13x0 --define=DeviceFamily_CC13X0 -g --c99 --gcc --diag_warning=225 --diag_warning=255 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="scif.d_raw" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

scif_framework.obj: C:/ti/scs_academy/adc_window_monitor_launchpad/source/scif_framework.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: Arm Compiler'
	"C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/bin/armcl" -mv7M3 --code_state=16 -me --include_path="C:/Users/Charlotte Aitken/Documents/YIII/Individual Proj/Software/Current versions/Sensor Node V3/adc_window_monitor_launchpad_tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/devices/cc13x0" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/boards/CC1310_LAUNCHXL" --include_path="C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/include" --define=DEVICE_FAMILY=cc13x0 --define=DeviceFamily_CC13X0 -g --c99 --gcc --diag_warning=225 --diag_warning=255 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="scif_framework.d_raw" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '

%.obj: ../%.c $(GEN_OPTS) | $(GEN_FILES) $(GEN_MISC_FILES)
	@echo 'Building file: "$<"'
	@echo 'Invoking: Arm Compiler'
	"C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/bin/armcl" -mv7M3 --code_state=16 -me --include_path="C:/Users/Charlotte Aitken/Documents/YIII/Individual Proj/Software/Current versions/Sensor Node V3/adc_window_monitor_launchpad_tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/devices/cc13x0" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/kernel/tirtos" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source" --include_path="C:/ti/simplelink_cc13x0_sdk_4_20_02_07/source/ti/boards/CC1310_LAUNCHXL" --include_path="C:/Users/Charlotte Aitken/Downloads/ti-cgt-arm_20.2.7.LTS/include" --define=DEVICE_FAMILY=cc13x0 --define=DeviceFamily_CC13X0 -g --c99 --gcc --diag_warning=225 --diag_warning=255 --diag_wrap=off --display_error_number --gen_func_subsections=on --abi=eabi --preproc_with_compile --preproc_dependency="$(basename $(<F)).d_raw" $(GEN_OPTS__FLAG) "$<"
	@echo 'Finished building: "$<"'
	@echo ' '


