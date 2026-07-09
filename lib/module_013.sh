#!/usr/bin/env bash
# Auto-generated module 013 for Marketplace

MODULE_013_TAG="marketplace-013"

compute013() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
