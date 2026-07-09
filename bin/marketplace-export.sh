#!/usr/bin/env bash
# extra: export Marketplace items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/marketplace}

sort "$DATA_DIR/items.txt" 2>/dev/null
