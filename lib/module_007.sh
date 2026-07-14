#!/usr/bin/env bash
# Auto-generated module 007 for Weather

MODULE_007_TAG="weather-007"

compute007() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
