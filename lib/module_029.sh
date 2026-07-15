#!/usr/bin/env bash
# Auto-generated module 029 for Forum

MODULE_029_TAG="forum-029"

compute029() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
