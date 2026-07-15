#!/usr/bin/env bash
# Auto-generated module 013 for Survey

MODULE_013_TAG="survey-013"

compute013() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
