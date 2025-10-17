# Makefile for VkZero

all:
	mkdir -p lib
	g++ -fPIC -std=c++23 -DGLFW_INCLUDE_VULKAN -o lib/libVkZero.so src/*.cpp -Iinclude -Isrc -lvulkan -lglfw -L. -shared 

