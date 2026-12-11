#!/usr/bin/env bash
set -e

cd -- "$(dirname -- "${BASH_SOURCE[0]}")"

if [[ ! -f node_modules/nodemon/bin/nodemon.js ]]; then
  npm ci
fi

exec npm start
