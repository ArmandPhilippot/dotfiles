#!/usr/bin/env bash

# Switch to a dark theme

xfconf-query -c xsettings -p /Net/ThemeName -s 'Arc-Dark'
xfconf-query -c xfwm4 -p /general/theme -s 'Arc-Dark'
dconf write /org/gnome/desktop/interface/color-scheme "'prefer-dark'"
