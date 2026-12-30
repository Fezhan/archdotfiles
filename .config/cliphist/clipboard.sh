
#!/usr/bin/env bash

# Use the same theme as the application launcher
ROFI_THEME="$HOME/.config/rofi/launchers/type-1/style-5.rasi"

# Show clipboard history
selection=$(cliphist list | rofi \
    -dmenu \
    -i \
    -p "Clipboard History" \
    -display-columns 2 \
    -theme "$ROFI_THEME")

# Exit if nothing selected
[ -z "$selection" ] && exit 0

# Restore clipboard entry
printf '%s\n' "$selection" | cliphist decode | wl-copy

