#!/bin/bash
echo "$(pacman -Qqn | wc -l) (pacman), $(pacman -Qm | wc -l) (yay), $(flatpak list | wc -l) (flatpak)"
