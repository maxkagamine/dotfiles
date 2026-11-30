# Copyright (c) Max Kagamine
# Licensed under the Apache License, Version 2.0
#
# shellcheck shell=bash

alias convert='magick'

# Usage: auto_levels <image...>
#
# Lazily applies Photoshop-like auto levels (and EXIF rotation) to the given
# images, writing each to the same filename but with " [auto levels]" added
# before the extension. Uses jpegli for JPG instead of ImageMagick's default,
# less-efficient encoder.
auto_levels() {
  local f out opts=(-auto-orient -contrast-stretch 0.15%x0.15%)
  for f; do
    out="${f%.*} [auto levels].${f##*.}"
    if [[ ${out,,} =~ \.jpe?g$ ]]; then
      magick "$f" "${opts[@]}" PPM:- | cjpegli - "$out"
      exiftool -TagsFromFile "$f" -all:all -Orientation=1 -n -overwrite_original "$out"
    else
      magick "$f" "${opts[@]}" "$out"
    fi
  done
}
