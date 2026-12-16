# Install script for directory: /proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/subsys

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
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/authentication/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/canbus/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/debug/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/fs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/gnss/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/instrumentation/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/ipc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/kvss/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/logging/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/mem_mgmt/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/mgmt/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/pm/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/pmci/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/portability/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/random/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/sd/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/stats/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/storage/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/testsuite/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/tracing/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/usb/cmake_install.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/proj/scmips_scratch/moawad/zephyr/zephyr_ws/zephyrproject/zephyr/build-c10-synchronization/zephyr/subsys/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
