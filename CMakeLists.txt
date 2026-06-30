cmake_minimum_required(VERSION 3.10)
project(TealOS LANGUAGES ASM)
set(CMAKE_ASM_FLAGS "${CMAKE_ASM_FLAGS} -m64")
add_executable(TealOS
	src/bootloader/boot.asm
)
