#!/bin/bash
# Removes Xbox Cloud Gaming with the add-on's own uninstaller, which asks
# (on BUA's screen) what to keep for a later reinstall. When a child's or
# teen's profile is set up it needs the adult PIN, and says to use
# F1 > Applications > Xbox Cloud Gaming Uninstaller instead.

UNINSTALLER=/userdata/system/add-ons/xcloud/uninstall.sh
if [ ! -f "$UNINSTALLER" ]; then
    echo "Xbox Cloud Gaming isn't installed."
    exit 0
fi
bash "$UNINSTALLER"
