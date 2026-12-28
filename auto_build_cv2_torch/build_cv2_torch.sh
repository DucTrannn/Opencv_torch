# Script auto build and install OpenCV with Torch support
# Author: duc.tran@elinkengg.com
# 

#!/bin/bash

set -e

PWD=$(pwd)
echo "Current working directory: $PWD"

# Build OpenCV ver 4.10.0

# Install package torch-torchaudio-torchvision
echo "Install Torch, Torchaudio, Torchvision"
pip3 install --break-system-packages numpy "$PWD"/torch-2.14.0+cu132-cp312-cp312-manylinux_2_28_aarch64.whl
sleep 1
pip3 install --break-system-packages numpy "$PWD"/torchaudio-2.11.1-py3-none-manylinux_2_28_aarch64.whl
sleep 1
pip3 install --break-system-packages numpy "$PWD"/torchvision-0.27.0+cu132-cp312-cp312-manylinux_2_28_aarch64.whl
echo "Install Torch Successfully!"