#!/bin/bash

# Handle Ctrl+C
trap 'echo "WARNING: Interrupting this operation may make the diskette unusable!"' SIGINT

echo "Writing boot image..."

dd if=boot.img of=diskette.img bs=1K
sleep 10

echo "Writing completed."
