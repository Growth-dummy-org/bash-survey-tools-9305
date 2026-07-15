#!/usr/bin/env bash
# extra: export Survey items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/survey}

sort "$DATA_DIR/items.txt" 2>/dev/null
