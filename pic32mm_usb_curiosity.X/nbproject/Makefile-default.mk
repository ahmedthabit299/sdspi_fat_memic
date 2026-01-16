#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-default.mk)" "nbproject/Makefile-local-default.mk"
include nbproject/Makefile-local-default.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=default
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=../src/config/pic32mm_usb_curiosity/bsp/bsp.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c ../src/config/pic32mm_usb_curiosity/exceptions.c ../src/config/pic32mm_usb_curiosity/initialization.c ../src/config/pic32mm_usb_curiosity/interrupts.c ../src/config/pic32mm_usb_curiosity/tasks.c ../src/app.c ../src/main.c ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c ../src/sys_time_plib_select.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/130924205/bsp.o ${OBJECTDIR}/_ext/536622267/drv_sdspi.o ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o ${OBJECTDIR}/_ext/740420383/plib_clk.o ${OBJECTDIR}/_ext/852112507/plib_coretimer.o ${OBJECTDIR}/_ext/1478126164/plib_evic.o ${OBJECTDIR}/_ext/1478072336/plib_gpio.o ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o ${OBJECTDIR}/_ext/286413590/sys_dma.o ${OBJECTDIR}/_ext/958939626/ff.o ${OBJECTDIR}/_ext/958939626/ffunicode.o ${OBJECTDIR}/_ext/399706317/diskio.o ${OBJECTDIR}/_ext/1614181488/sys_fs.o ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o ${OBJECTDIR}/_ext/1081082550/sys_int.o ${OBJECTDIR}/_ext/849755888/sys_time.o ${OBJECTDIR}/_ext/1913525891/exceptions.o ${OBJECTDIR}/_ext/1913525891/initialization.o ${OBJECTDIR}/_ext/1913525891/interrupts.o ${OBJECTDIR}/_ext/1913525891/tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/130924205/bsp.o.d ${OBJECTDIR}/_ext/536622267/drv_sdspi.o.d ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o.d ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o.d ${OBJECTDIR}/_ext/740420383/plib_clk.o.d ${OBJECTDIR}/_ext/852112507/plib_coretimer.o.d ${OBJECTDIR}/_ext/1478126164/plib_evic.o.d ${OBJECTDIR}/_ext/1478072336/plib_gpio.o.d ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o.d ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o.d ${OBJECTDIR}/_ext/286413590/sys_dma.o.d ${OBJECTDIR}/_ext/958939626/ff.o.d ${OBJECTDIR}/_ext/958939626/ffunicode.o.d ${OBJECTDIR}/_ext/399706317/diskio.o.d ${OBJECTDIR}/_ext/1614181488/sys_fs.o.d ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o.d ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o.d ${OBJECTDIR}/_ext/1081082550/sys_int.o.d ${OBJECTDIR}/_ext/849755888/sys_time.o.d ${OBJECTDIR}/_ext/1913525891/exceptions.o.d ${OBJECTDIR}/_ext/1913525891/initialization.o.d ${OBJECTDIR}/_ext/1913525891/interrupts.o.d ${OBJECTDIR}/_ext/1913525891/tasks.o.d ${OBJECTDIR}/_ext/1360937237/app.o.d ${OBJECTDIR}/_ext/1360937237/main.o.d ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o.d ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/130924205/bsp.o ${OBJECTDIR}/_ext/536622267/drv_sdspi.o ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o ${OBJECTDIR}/_ext/740420383/plib_clk.o ${OBJECTDIR}/_ext/852112507/plib_coretimer.o ${OBJECTDIR}/_ext/1478126164/plib_evic.o ${OBJECTDIR}/_ext/1478072336/plib_gpio.o ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o ${OBJECTDIR}/_ext/286413590/sys_dma.o ${OBJECTDIR}/_ext/958939626/ff.o ${OBJECTDIR}/_ext/958939626/ffunicode.o ${OBJECTDIR}/_ext/399706317/diskio.o ${OBJECTDIR}/_ext/1614181488/sys_fs.o ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o ${OBJECTDIR}/_ext/1081082550/sys_int.o ${OBJECTDIR}/_ext/849755888/sys_time.o ${OBJECTDIR}/_ext/1913525891/exceptions.o ${OBJECTDIR}/_ext/1913525891/initialization.o ${OBJECTDIR}/_ext/1913525891/interrupts.o ${OBJECTDIR}/_ext/1913525891/tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o

# Source Files
SOURCEFILES=../src/config/pic32mm_usb_curiosity/bsp/bsp.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c ../src/config/pic32mm_usb_curiosity/exceptions.c ../src/config/pic32mm_usb_curiosity/initialization.c ../src/config/pic32mm_usb_curiosity/interrupts.c ../src/config/pic32mm_usb_curiosity/tasks.c ../src/app.c ../src/main.c ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c ../src/sys_time_plib_select.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-default.mk ${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32MM0256GPM064
MP_LINKER_FILE_OPTION=
# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/130924205/bsp.o: ../src/config/pic32mm_usb_curiosity/bsp/bsp.c  .generated_files/flags/default/f2c44eef9192e6d14146f0e7cb953aeaa4fbcdeb .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/130924205" 
	@${RM} ${OBJECTDIR}/_ext/130924205/bsp.o.d 
	@${RM} ${OBJECTDIR}/_ext/130924205/bsp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/130924205/bsp.o.d" -o ${OBJECTDIR}/_ext/130924205/bsp.o ../src/config/pic32mm_usb_curiosity/bsp/bsp.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c  .generated_files/flags/default/cf114758bc71275873c802bbc58ba2c9752761bc .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c  .generated_files/flags/default/1f70ced1c08a3a4be074549344a038b3043548bb .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c  .generated_files/flags/default/2c3623d907f58b9f310fe81acc5c079381e7fc41 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/740420383/plib_clk.o: ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c  .generated_files/flags/default/736940a2d44c7b97eecf92057ac65328101e7b68 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/740420383" 
	@${RM} ${OBJECTDIR}/_ext/740420383/plib_clk.o.d 
	@${RM} ${OBJECTDIR}/_ext/740420383/plib_clk.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/740420383/plib_clk.o.d" -o ${OBJECTDIR}/_ext/740420383/plib_clk.o ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/852112507/plib_coretimer.o: ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c  .generated_files/flags/default/c765dd6f6a30384c976cd34f43d9c963cd739d0 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/852112507" 
	@${RM} ${OBJECTDIR}/_ext/852112507/plib_coretimer.o.d 
	@${RM} ${OBJECTDIR}/_ext/852112507/plib_coretimer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/852112507/plib_coretimer.o.d" -o ${OBJECTDIR}/_ext/852112507/plib_coretimer.o ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1478126164/plib_evic.o: ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c  .generated_files/flags/default/88809f9628abcbbed88a4d395320e095028d4b05 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1478126164" 
	@${RM} ${OBJECTDIR}/_ext/1478126164/plib_evic.o.d 
	@${RM} ${OBJECTDIR}/_ext/1478126164/plib_evic.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1478126164/plib_evic.o.d" -o ${OBJECTDIR}/_ext/1478126164/plib_evic.o ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1478072336/plib_gpio.o: ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c  .generated_files/flags/default/857d7b23f31006fa0dba4d5795a63decc0055ec9 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1478072336" 
	@${RM} ${OBJECTDIR}/_ext/1478072336/plib_gpio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1478072336/plib_gpio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1478072336/plib_gpio.o.d" -o ${OBJECTDIR}/_ext/1478072336/plib_gpio.o ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/255389561/plib_spi3_master.o: ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c  .generated_files/flags/default/44b0d0ba2c264c6e3caca0ef577a7085fb3d48f1 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/255389561" 
	@${RM} ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o.d 
	@${RM} ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/255389561/plib_spi3_master.o.d" -o ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1279830903/xc32_monitor.o: ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c  .generated_files/flags/default/fa3eb5c57ccd489cb2d1be05b0a93aba130c675e .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1279830903" 
	@${RM} ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1279830903/xc32_monitor.o.d" -o ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/286413590/sys_dma.o: ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c  .generated_files/flags/default/3cea99732a24465d5e8b7ceabdc5461244dbf480 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/286413590" 
	@${RM} ${OBJECTDIR}/_ext/286413590/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/286413590/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/286413590/sys_dma.o.d" -o ${OBJECTDIR}/_ext/286413590/sys_dma.o ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/958939626/ff.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c  .generated_files/flags/default/3e476c1a2db98ba421aad2607103149b0bb0822a .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/958939626" 
	@${RM} ${OBJECTDIR}/_ext/958939626/ff.o.d 
	@${RM} ${OBJECTDIR}/_ext/958939626/ff.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/958939626/ff.o.d" -o ${OBJECTDIR}/_ext/958939626/ff.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/958939626/ffunicode.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c  .generated_files/flags/default/8107546f14627a9d000246d112c4b2c2a524e0c5 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/958939626" 
	@${RM} ${OBJECTDIR}/_ext/958939626/ffunicode.o.d 
	@${RM} ${OBJECTDIR}/_ext/958939626/ffunicode.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/958939626/ffunicode.o.d" -o ${OBJECTDIR}/_ext/958939626/ffunicode.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/399706317/diskio.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c  .generated_files/flags/default/85ab177f3b87bf6f92c5b6fef71b7967ae541cd5 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/399706317" 
	@${RM} ${OBJECTDIR}/_ext/399706317/diskio.o.d 
	@${RM} ${OBJECTDIR}/_ext/399706317/diskio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/399706317/diskio.o.d" -o ${OBJECTDIR}/_ext/399706317/diskio.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c  .generated_files/flags/default/528f4a03e19b2f994e0ce5915bdd36ae0084531 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c  .generated_files/flags/default/76e9f20fe02d677f8e290f35761cf9538b112d8e .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c  .generated_files/flags/default/b68cb11c7f117b6280596394e6aafecb86cdb41b .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1081082550/sys_int.o: ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c  .generated_files/flags/default/f4c38f445f82913442eb77ccaff68c1465b9d51a .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1081082550" 
	@${RM} ${OBJECTDIR}/_ext/1081082550/sys_int.o.d 
	@${RM} ${OBJECTDIR}/_ext/1081082550/sys_int.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1081082550/sys_int.o.d" -o ${OBJECTDIR}/_ext/1081082550/sys_int.o ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/849755888/sys_time.o: ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c  .generated_files/flags/default/45e7d22436daba7d181c5f0b602516ddb5dd67b8 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/849755888" 
	@${RM} ${OBJECTDIR}/_ext/849755888/sys_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/849755888/sys_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/849755888/sys_time.o.d" -o ${OBJECTDIR}/_ext/849755888/sys_time.o ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/exceptions.o: ../src/config/pic32mm_usb_curiosity/exceptions.c  .generated_files/flags/default/7317882f5b2081b85e059c53e17cd62649e0ad2d .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/exceptions.o.d" -o ${OBJECTDIR}/_ext/1913525891/exceptions.o ../src/config/pic32mm_usb_curiosity/exceptions.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/initialization.o: ../src/config/pic32mm_usb_curiosity/initialization.c  .generated_files/flags/default/65a9b5399e34bf981d99dfc72e1f05776d17f6c1 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/initialization.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/initialization.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/initialization.o.d" -o ${OBJECTDIR}/_ext/1913525891/initialization.o ../src/config/pic32mm_usb_curiosity/initialization.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/interrupts.o: ../src/config/pic32mm_usb_curiosity/interrupts.c  .generated_files/flags/default/6167679434253116de1a7bdd2763d31c66d27574 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/interrupts.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/interrupts.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/interrupts.o.d" -o ${OBJECTDIR}/_ext/1913525891/interrupts.o ../src/config/pic32mm_usb_curiosity/interrupts.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/tasks.o: ../src/config/pic32mm_usb_curiosity/tasks.c  .generated_files/flags/default/b8ea086af981a7970b3915b7524fe77e615821f3 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/tasks.o.d" -o ${OBJECTDIR}/_ext/1913525891/tasks.o ../src/config/pic32mm_usb_curiosity/tasks.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/default/4dd95826607f5ff1a46d45322381aa92fcd73bb5 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/default/fb06162759c91838696aab1b1dd149c8e8ef7401 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1477687719/plib_tmr1.o: ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c  .generated_files/flags/default/f20686286f435a761198609a79fa4cf4601708dd .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1477687719" 
	@${RM} ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1477687719/plib_tmr1.o.d" -o ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o: ../src/sys_time_plib_select.c  .generated_files/flags/default/830d72c444b7f5cee5053295243f75132388c04a .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o.d" -o ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o ../src/sys_time_plib_select.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
else
${OBJECTDIR}/_ext/130924205/bsp.o: ../src/config/pic32mm_usb_curiosity/bsp/bsp.c  .generated_files/flags/default/d7a04fa9435087e2c73bd1a9c2139523e84f2045 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/130924205" 
	@${RM} ${OBJECTDIR}/_ext/130924205/bsp.o.d 
	@${RM} ${OBJECTDIR}/_ext/130924205/bsp.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/130924205/bsp.o.d" -o ${OBJECTDIR}/_ext/130924205/bsp.o ../src/config/pic32mm_usb_curiosity/bsp/bsp.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c  .generated_files/flags/default/7660a3a11ac5c7c587a2b847a9213dcac38278fd .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c  .generated_files/flags/default/4f042efdb14e69d1f38d30625792fe070ab99076 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi_file_system.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_file_system.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o: ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c  .generated_files/flags/default/3526593c498b6ed037e75b51f9522e6c522f883f .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/536622267" 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o.d" -o ${OBJECTDIR}/_ext/536622267/drv_sdspi_plib_interface.o ../src/config/pic32mm_usb_curiosity/driver/sdspi/src/drv_sdspi_plib_interface.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/740420383/plib_clk.o: ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c  .generated_files/flags/default/d9717e0ff8e347a8f4db943a13ff6cf8b52902de .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/740420383" 
	@${RM} ${OBJECTDIR}/_ext/740420383/plib_clk.o.d 
	@${RM} ${OBJECTDIR}/_ext/740420383/plib_clk.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/740420383/plib_clk.o.d" -o ${OBJECTDIR}/_ext/740420383/plib_clk.o ../src/config/pic32mm_usb_curiosity/peripheral/clk/plib_clk.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/852112507/plib_coretimer.o: ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c  .generated_files/flags/default/c77cbd43039d87d7449f22772d68caeca6df205d .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/852112507" 
	@${RM} ${OBJECTDIR}/_ext/852112507/plib_coretimer.o.d 
	@${RM} ${OBJECTDIR}/_ext/852112507/plib_coretimer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/852112507/plib_coretimer.o.d" -o ${OBJECTDIR}/_ext/852112507/plib_coretimer.o ../src/config/pic32mm_usb_curiosity/peripheral/coretimer/plib_coretimer.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1478126164/plib_evic.o: ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c  .generated_files/flags/default/169d90e7794aa2bb203758c6930730a1732a5eca .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1478126164" 
	@${RM} ${OBJECTDIR}/_ext/1478126164/plib_evic.o.d 
	@${RM} ${OBJECTDIR}/_ext/1478126164/plib_evic.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1478126164/plib_evic.o.d" -o ${OBJECTDIR}/_ext/1478126164/plib_evic.o ../src/config/pic32mm_usb_curiosity/peripheral/evic/plib_evic.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1478072336/plib_gpio.o: ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c  .generated_files/flags/default/83a34c91c956d5848cdc3e86ffd95366c32bf1cc .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1478072336" 
	@${RM} ${OBJECTDIR}/_ext/1478072336/plib_gpio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1478072336/plib_gpio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1478072336/plib_gpio.o.d" -o ${OBJECTDIR}/_ext/1478072336/plib_gpio.o ../src/config/pic32mm_usb_curiosity/peripheral/gpio/plib_gpio.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/255389561/plib_spi3_master.o: ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c  .generated_files/flags/default/68ff0db80216017d8a92de65ed226b27d256797d .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/255389561" 
	@${RM} ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o.d 
	@${RM} ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/255389561/plib_spi3_master.o.d" -o ${OBJECTDIR}/_ext/255389561/plib_spi3_master.o ../src/config/pic32mm_usb_curiosity/peripheral/spi/spi_master/plib_spi3_master.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1279830903/xc32_monitor.o: ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c  .generated_files/flags/default/7c4b0d34cb33326f0cc88413228505f159bb8c5 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1279830903" 
	@${RM} ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1279830903/xc32_monitor.o.d" -o ${OBJECTDIR}/_ext/1279830903/xc32_monitor.o ../src/config/pic32mm_usb_curiosity/stdio/xc32_monitor.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/286413590/sys_dma.o: ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c  .generated_files/flags/default/93ce02a6124f8b08e15e28b3d4caa60dbd07ff0a .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/286413590" 
	@${RM} ${OBJECTDIR}/_ext/286413590/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/286413590/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/286413590/sys_dma.o.d" -o ${OBJECTDIR}/_ext/286413590/sys_dma.o ../src/config/pic32mm_usb_curiosity/system/dma/sys_dma.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/958939626/ff.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c  .generated_files/flags/default/a56aed50679f807211e5accd97c2dceeedbfbc47 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/958939626" 
	@${RM} ${OBJECTDIR}/_ext/958939626/ff.o.d 
	@${RM} ${OBJECTDIR}/_ext/958939626/ff.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/958939626/ff.o.d" -o ${OBJECTDIR}/_ext/958939626/ff.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ff.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/958939626/ffunicode.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c  .generated_files/flags/default/b6ebcde76781551d79c6304799584ecf89f41d79 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/958939626" 
	@${RM} ${OBJECTDIR}/_ext/958939626/ffunicode.o.d 
	@${RM} ${OBJECTDIR}/_ext/958939626/ffunicode.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/958939626/ffunicode.o.d" -o ${OBJECTDIR}/_ext/958939626/ffunicode.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system/ffunicode.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/399706317/diskio.o: ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c  .generated_files/flags/default/7decd1ce820334a0780460522fd9ce825b56ff21 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/399706317" 
	@${RM} ${OBJECTDIR}/_ext/399706317/diskio.o.d 
	@${RM} ${OBJECTDIR}/_ext/399706317/diskio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/399706317/diskio.o.d" -o ${OBJECTDIR}/_ext/399706317/diskio.o ../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access/diskio.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c  .generated_files/flags/default/f1584880de6f7f54ae188e73fb3ba72a5fec99bd .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c  .generated_files/flags/default/7d4bca0cf3f65edccd50265e48d3cd9bf565cf33 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs_fat_interface.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_fat_interface.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o: ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c  .generated_files/flags/default/ee74bf390404a63ac84d9dd9ad11d988ca18db5e .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1614181488" 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o.d" -o ${OBJECTDIR}/_ext/1614181488/sys_fs_media_manager.o ../src/config/pic32mm_usb_curiosity/system/fs/src/sys_fs_media_manager.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1081082550/sys_int.o: ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c  .generated_files/flags/default/489be147e54d03490b09a5d990f9d94cabe48b38 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1081082550" 
	@${RM} ${OBJECTDIR}/_ext/1081082550/sys_int.o.d 
	@${RM} ${OBJECTDIR}/_ext/1081082550/sys_int.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1081082550/sys_int.o.d" -o ${OBJECTDIR}/_ext/1081082550/sys_int.o ../src/config/pic32mm_usb_curiosity/system/int/src/sys_int.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/849755888/sys_time.o: ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c  .generated_files/flags/default/cbd2d0225bcac4953f33232fd3e63593eeb1f8a9 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/849755888" 
	@${RM} ${OBJECTDIR}/_ext/849755888/sys_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/849755888/sys_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/849755888/sys_time.o.d" -o ${OBJECTDIR}/_ext/849755888/sys_time.o ../src/config/pic32mm_usb_curiosity/system/time/src/sys_time.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/exceptions.o: ../src/config/pic32mm_usb_curiosity/exceptions.c  .generated_files/flags/default/7865fd1f77975ad82efeda2f51ab61ebe523ada0 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/exceptions.o.d" -o ${OBJECTDIR}/_ext/1913525891/exceptions.o ../src/config/pic32mm_usb_curiosity/exceptions.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/initialization.o: ../src/config/pic32mm_usb_curiosity/initialization.c  .generated_files/flags/default/7678b4a067f6b50f030f1dcc4e446e4a21a2f757 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/initialization.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/initialization.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/initialization.o.d" -o ${OBJECTDIR}/_ext/1913525891/initialization.o ../src/config/pic32mm_usb_curiosity/initialization.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/interrupts.o: ../src/config/pic32mm_usb_curiosity/interrupts.c  .generated_files/flags/default/d6d856c156eaeef6b875109786a945e96d534609 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/interrupts.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/interrupts.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/interrupts.o.d" -o ${OBJECTDIR}/_ext/1913525891/interrupts.o ../src/config/pic32mm_usb_curiosity/interrupts.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1913525891/tasks.o: ../src/config/pic32mm_usb_curiosity/tasks.c  .generated_files/flags/default/10b7cc543fe4d109382cc159cbe30bffafae923c .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1913525891" 
	@${RM} ${OBJECTDIR}/_ext/1913525891/tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1913525891/tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1913525891/tasks.o.d" -o ${OBJECTDIR}/_ext/1913525891/tasks.o ../src/config/pic32mm_usb_curiosity/tasks.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/default/c5208894e8d68efb00fd9559efa92dac82768208 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/default/e1376e32f65fbf5829ccbe1ee00c58a0ec1e3b61 .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1477687719/plib_tmr1.o: ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c  .generated_files/flags/default/11f2a3a17657720a2b6cea657f4757172a363dac .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1477687719" 
	@${RM} ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1477687719/plib_tmr1.o.d" -o ${OBJECTDIR}/_ext/1477687719/plib_tmr1.o ../src/config/pic32mm_usb_curiosity/peripheral/tmr1/plib_tmr1.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o: ../src/sys_time_plib_select.c  .generated_files/flags/default/5cb1d5e5315067dc9d3498b30a21d235e76472b .generated_files/flags/default/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O1 -fno-common -I"../src" -I"../src/config/pic32mm_usb_curiosity" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/file_system" -I"../src/config/pic32mm_usb_curiosity/system/fs/fat_fs/hardware_access" -Werror -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o.d" -o ${OBJECTDIR}/_ext/1360937237/sys_time_plib_select.o ../src/sys_time_plib_select.c    -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}"  
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g   -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)   -mreserve=data@0x0:0x1FC -mreserve=boot@0x1FC00490:0x1FC016FF -mreserve=boot@0x1FC00490:0x1FC00BEF  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D=__DEBUG_D,--defsym=_min_heap_size=0,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	
else
${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_default=$(CND_CONF)    $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=0,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}"
	${MP_CC_DIR}\\xc32-bin2hex ${DISTDIR}/pic32mm_usb_curiosity.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(wildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
