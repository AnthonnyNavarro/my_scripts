#!/usr/bin/env bash

set -euo pipefail

yt-dlp -R "infinite" -S "res,vcodec:h264,acodec:m4a" --embed-subs --embed-chapters -o "%(playlist)s/%(playlist_index)s-%(title)s.%(ext)s" "$1"
