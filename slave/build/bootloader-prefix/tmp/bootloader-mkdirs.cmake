# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/mahir/esp/esp-idf/components/bootloader/subproject"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/tmp"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/src/bootloader-stamp"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/src"
  "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/src/bootloader-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/src/bootloader-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/mahir/Desktop/microbitdesig-transition/ESP_as_slave_coprocessor/esp-hosted-mcu/esp-hosted-mcu/slave/build/bootloader-prefix/src/bootloader-stamp${cfgdir}") # cfgdir has leading slash
endif()
