#!/bin/bash

TARGET_DIR="${1:-.}"

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
CLEANUP_SCRIPT="$SCRIPT_DIR/cleanup.sh"

gnome-terminal -- bash -c "\"$CLEANUP_SCRIPT\" \"$TARGET_DIR\"; \
echo; echo 'Очистка завершена.'; \
read -p 'Натисніть Enter, щоб закрити вікно...'"

