#!/usr/bin/env bash
# Auto-generated module 012 for Weather

MODULE_012_TAG="weather-012"

compute012() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
