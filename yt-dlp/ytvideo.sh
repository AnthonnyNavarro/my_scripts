#!/usr/bin/env bash

set -euo pipefail

yt-dlp -R "infinite" -S "res,vcodec:h264,acodec:m4a" --embed-subs --embed-chapters "$1"
