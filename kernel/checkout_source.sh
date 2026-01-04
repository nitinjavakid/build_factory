#!/bin/bash

my_top_dir=`pwd`/workspace

mkdir -p $my_top_dir/kernel

git clone --single-branch --branch=MMI-S2RI32.32-20-9-9-2 --depth=1 https://github.com/MotorolaMobilityLLC/kernel-msm.git $my_top_dir/kernel/msm-4.14

mkdir -p $my_top_dir/vendor/qcom/opensource/wlan

git clone --single-branch --branch=MMI-S2RI32.32-20-9-9-2 --depth=1 https://github.com/MotorolaMobilityLLC/vendor-qcom-opensource-wlan-qcacld-3.0.git $my_top_dir/vendor/qcom/opensource/wlan/qcacld-3.0

mkdir -p $my_top_dir/vendor/qcom/opensource/wlan

git clone --single-branch --branch=MMI-S2RI32.32-20-9-9-2 --depth=1 https://github.com/MotorolaMobilityLLC/vendor-qcom-opensource-wlan-qca-wifi-host-cmn.git $my_top_dir/vendor/qcom/opensource/wlan/qca-wifi-host-cmn

mkdir -p $my_top_dir/vendor/qcom/opensource/wlan

git clone --single-branch --branch=MMI-S2RI32.32-20-9-9-2 --depth=1 https://github.com/MotorolaMobilityLLC/vendor-qcom-opensource-wlan-fw-api.git $my_top_dir/vendor/qcom/opensource/wlan/fw-api