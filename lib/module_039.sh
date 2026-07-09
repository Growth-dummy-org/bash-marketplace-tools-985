#!/usr/bin/env bash
# Auto-generated module 039 for Marketplace

MODULE_039_TAG="marketplace-039"

compute039() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
