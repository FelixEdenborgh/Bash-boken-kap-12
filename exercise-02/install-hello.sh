#!/bin/bash

# Download package
wget https://ftp.gnu.org/gnu/hello/hello-2.12.1.tar.gz

# Extract package
tar -xzf hello-2.12.1.tar.gz

# Enter package directory
cd hello-2.12.1 || exit 1

# Configure package
./configure || exit 1

# Compile package
make hello || exit 1

# Ignore Ctrl+C during installation
trap '' SIGINT

# Install package
make install
trap - SIGINT

echo "GNU Hello installation completed."
