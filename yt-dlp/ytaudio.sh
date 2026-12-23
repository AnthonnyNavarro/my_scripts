#!/usr/bin/env bash

set -euo pipefail

yt-dlp -x --embed-thumbnail --embed-metadata -o "%(title)s.%(ext)s" "$1"
