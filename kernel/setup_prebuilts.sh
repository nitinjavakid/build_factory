#!/bin/bash

my_top_dir=`pwd`/workspace

mkdir -vp  $my_top_dir/prebuilts

cd $my_top_dir/prebuilts

git clone https://android.googlesource.com/platform/prebuilts/build-tools --depth=1 --branch=android11-release --single-branch

mkdir -vp  $my_top_dir/prebuilts/clang/host

cd $my_top_dir/prebuilts/clang/host

git clone https://android.googlesource.com/platform/prebuilts/clang/host/linux-x86 --depth=1 --branch=android11-release --single-branch

mkdir -vp  $my_top_dir/prebuilts/gcc/linux-x86/aarch64

cd $my_top_dir/prebuilts/gcc/linux-x86/aarch64

git clone https://android.googlesource.com/platform/prebuilts/gcc/linux-x86/aarch64/aarch64-linux-android-4.9 --depth=1 --branch=android11-release --single-branch

mkdir -vp  $my_top_dir/prebuilts/gcc/linux-x86/host

cd $my_top_dir/prebuilts/gcc/linux-x86/host

git clone https://android.googlesource.com/platform/prebuilts/gcc/linux-x86/host/x86_64-linux-glibc2.17-4.8 --depth=1 --branch=android11-release --single-branch

mkdir -vp  $my_top_dir/prebuilts/gcc/linux-x86/arm

cd $my_top_dir/prebuilts/gcc/linux-x86/arm

git clone https://android.googlesource.com/platform/prebuilts/gcc/linux-x86/arm/arm-eabi-4.8 --depth=1 --branch=ndk-r23-beta6 --single-branch

mkdir -p $my_top_dir/vendor/qcom/proprietary/llvm-arm-toolchain-ship

git clone https://github.com/xiangfeidexiaohuo/Snapdragon-LLVM.git $my_top_dir/vendor/qcom/proprietary/llvm-arm-toolchain-ship/10.0
