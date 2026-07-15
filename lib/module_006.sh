#!/usr/bin/env bash
# Auto-generated module 006 for Survey

MODULE_006_TAG="survey-006"

compute006() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
