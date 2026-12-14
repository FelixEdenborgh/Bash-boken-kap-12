# Exercise 02 – Automated Package Installation

## Description
This exercise creates a Bash script that automates the installation of a third-party software package. GNU Hello is downloaded from the Internet, extracted, configured, compiled and installed.

## Features
- Downloads GNU Hello using `wget`.
- Extracts the downloaded archive using `tar`.
- Configures the package using `./configure`.
- Compiles the program using `make`.
- Installs the package using `make install`.
- Uses `trap` to ignore Ctrl+C during the installation process.
- Restores normal signal handling after installation.

## Commands used
- `wget` – downloads the package.
- `tar` – extracts the archive.
- `./configure` – prepares the build process.
- `make` – compiles the program.
- `make install` – installs the package.
- `trap` – handles signals such as Ctrl+C.
- `chmod` – makes the script executable.

## Files
- `install-hello.sh` – automates the package installation.
- `hello-2.12.1.tar.gz` – downloaded source archive.

## Testing
The script was executed successfully and GNU Hello was installed.

The installed program was tested to verify that the installation worked.
