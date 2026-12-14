#!/bin/bash

i=18
for name in *.mp3; do
  mv "$name" "$i - $name"
  ((i++))
done


