# Exercise 01 – Catching Signals

## Description
This exercise creates a Bash script that writes a boot image to a diskette using the `dd` utility.

## Features
- Writes a boot image to a diskette.
- Uses `trap` to catch the `SIGINT` signal.
- Displays a warning message if the user presses Ctrl+C.
- Uses a test image and a regular file to simulate the diskette.

## Commands used
- `dd` – writes the image data to a file.
- `trap` – catches signals such as Ctrl+C.
- `echo` – displays the warning message.
- `chmod` – makes the script executable.

## Testing
The script was tested by pressing Ctrl+C during execution. The warning message was displayed as expected.

## Test files
- `boot.img` – the test boot image.
- `diskette.img` – the simulated diskette.
- `write-image.sh` – the Bash script.
