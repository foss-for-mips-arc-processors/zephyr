# Install script for directory: /proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "TRUE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyr-sdk-1.0.0/gnu/riscv64-zephyr-elf/bin/riscv64-zephyr-elf-objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/arch/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/lib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/soc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/boards/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/subsys/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/drivers/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/acpica/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/cmsis/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/cmsis-dsp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/cmsis-nn/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/cmsis_6/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/dhara/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/fatfs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/adi/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_afbr/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_ambiq/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/atmel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_bouffalolab/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_espressif/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_ethos_u/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_gigadevice/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_infineon/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_intel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_microchip/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_nordic/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/nuvoton/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_nxp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/openisa/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/quicklogic/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_realtek/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_renesas/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_rpi_pico/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_sifli/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_silabs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_st/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_stm32/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_tdk/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_telink/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/ti/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_wch/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hal_wurthelektronik/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/xtensa/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/hostap/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/liblc3/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/libmctp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/libmetal/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/libsbc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/littlefs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/lora-basics-modem/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/loramac-node/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/lvgl/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/mbedtls/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/mcuboot/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/mipi-sys-t/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/nanopb/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/nrf_wifi/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/open-amp/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/openthread/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/percepio/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/picolibc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/segger/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/trusted-firmware-a/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/trusted-firmware-m/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/uoscore-uedhoc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/zcbor/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/xenlib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/modules/nrf_hw_models/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/kernel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/cmake/flash/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/cmake/usage/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/cmake/reports/cmake_install.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c12-synchronization/zephyr/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
