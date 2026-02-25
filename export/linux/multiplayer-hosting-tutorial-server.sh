#!/bin/sh
printf '\033c\033]0;%s\a' MultiplayerHostingTutorial
base_path="$(dirname "$(realpath "$0")")"
"$base_path/multiplayer-hosting-tutorial-server.x86_64" "$@"
