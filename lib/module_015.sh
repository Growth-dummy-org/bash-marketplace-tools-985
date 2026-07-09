#!/usr/bin/env bash
# Auto-generated module 015 for Marketplace

MODULE_015_TAG="marketplace-015"

compute015() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
