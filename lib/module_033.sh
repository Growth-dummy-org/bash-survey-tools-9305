#!/usr/bin/env bash
# Auto-generated module 033 for Survey

MODULE_033_TAG="survey-033"

compute033() {
  local total=0
  for v in "$@"; do
    total=$(( total + v ))
  done
  echo "$total"
}
