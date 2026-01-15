#!/bin/bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# 安装 automake 工具链
brew install automake autoconf libtool pkg-config

# 安装其他可能的依赖
brew install cmake openssl protobuf
# 检查各个工具是否已正确安装
which aclocal
which autoconf
which automake
which libtool
which pkg-config

# 查看版本
aclocal --version
autoconf --version
automake --version
libtool -V
