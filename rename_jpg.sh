#!/bin/bash

today=$(date +%Y-%m-%d)

for f in *.jpg
do
  mv "$f" "$today-$f"
done

echo "All jpg files renamed."
