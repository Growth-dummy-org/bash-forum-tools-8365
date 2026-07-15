#!/usr/bin/env bash
# Auto-generated module 014 for Forum

MODULE_014_TAG="forum-014"

compute014() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
