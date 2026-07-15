#!/usr/bin/env bash
# Auto-generated module 023 for Survey

MODULE_023_TAG="survey-023"

compute023() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
