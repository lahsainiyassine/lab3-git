#!/usr/bin/env bash
function say() {
  if [ "$1" = "goodbye" ]; then
    echo "Au revoir du Lab - version Goodbye"
  else
    echo "Bonjour du Lab - version Hello"
  fi
}
say "$1"
