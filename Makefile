# Makefile for VoxelEngine

all:
	mkdir lib
	g++ -fPIC -std=c++23 -DGLFW_INCLUDE_VULKAN -o lib/libVkZero.so src/*.cpp -Iinclude -Isrc/internal -lvulkan -lglfw -L. -shared 

