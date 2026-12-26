#!/usr/bin/env bash

# Switch to a light theme

xfconf-query -c xsettings -p /Net/ThemeName -s 'Arc'
xfconf-query -c xfwm4 -p /general/theme -s 'Arc'
dconf write /org/gnome/desktop/interface/color-scheme "'prefer-light'"
