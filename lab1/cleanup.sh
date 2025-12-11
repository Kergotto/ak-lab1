#!/bin/bash

TARGET_DIR="${1:-.}"

find "$TARGET_DIR" -type f -empty -delete
find "$TARGET_DIR" -type d -empty -delete
