#!/bin/bash

dd if=/dev/zero of=yourhacked.txt bs=1M count=2048

 * 1024))  # 2 GB in bytes


> "$file"

while [ $(stat -c%s "$file") -lt $target_size ]; do
  # Generate a random number and append with " GB" to the file
  echo "$RANDOM GB" >> "$file"
done
