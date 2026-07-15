#!/usr/bin/env bash
# Auto-generated module 032 for Forum

MODULE_032_TAG="forum-032"

compute032() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
