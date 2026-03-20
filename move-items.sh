#!/bin/bash

mv ~/.config/hypr/hyprland.conf ~/.config/hypr/oldhyprland.conf
mv ./hyprland.conf ~/.config/hypr/

mv ~/.config/waybar/config.jsonc ~/.config/waybar/oldconfig.jsonc
mv ~/.config/waybar/style.css ~/.config/waybar/oldstyle.css

mv ./config.jsonc ~/.config/waybar/
mv ./style.css ~/.config/waybar/
