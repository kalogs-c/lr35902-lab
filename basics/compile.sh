#!/bin/bash
TARGET=basics
rgbasm -o $TARGET.o $TARGET.asm
rgblink -o $TARGET.gb $TARGET.o
rgbfix -v -o $TARGET.gb $TARGET.gb
