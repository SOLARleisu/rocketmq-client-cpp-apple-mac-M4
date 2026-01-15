#!/bin/bash
echo "Installing cmake version 3.25..."
# 下载 macOS 版本的预编译 CMake
curl -L https://github.com/Kitware/CMake/releases/download/v3.16.0/cmake-3.16.0-Darwin-x86_64.tar.gz -o cmake-3.16.0-macos.tar.gz
tar -xzf cmake-3.16.0-macos.tar.gz
sudo mv cmake-3.16.0-Darwin-x86_64/CMake.app /Applications/
echo '
  export PATH="/Applications/CMake.app/Contents/bin/:$PATH"
'
