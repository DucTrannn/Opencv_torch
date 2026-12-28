# Script auto build and install OpenCV with Torch support
#!/bin/bash

set -e

PWD=$(pwd)
echo "Current working directory: $PWD"

# Build OpenCV ver 4.10.0

# Install package torch-torchaudio-torchvision
echo "Install Torch, Torchaudio, Torchvision"
pip3 install --break-system-packages numpy "$PWD"/torch-2.8.0-cp310-cp310-linux_aarch64.whl
sleep 1
pip3 install --break-system-packages numpy "$PWD"/torchaudio-2.8.0-cp310-cp310-linux_aarch64.whl
sleep 1
pip3 install --break-system-packages numpy "$PWD"/torchvision-0.23.0-cp310-cp310-linux_aarch64.whl
echo "Install Torch Successfully!"