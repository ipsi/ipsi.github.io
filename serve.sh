#!/bin/zsh

set -euo pipefail

zola serve \
  --interface 0.0.0.0 \
  --port 1122 \
  --base-url / \
  --drafts \
  --no-port-append
