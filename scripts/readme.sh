#!/usr/bin/env bash
set -euo pipefail
[[ $# -le 1 && ( ${1:-} == '' || ${1:-} == --check ) ]] || { echo 'Usage: scripts/readme.sh [--check]' >&2; exit 2; }
cd "$(dirname "$0")/.."
tmp=$(mktemp -d)
trap 'rm -rf -- "$tmp"' EXIT
git init -q "$tmp/sayanox"
git -C "$tmp/sayanox" fetch -q --depth=1 https://github.com/sayan9168/sayanox.git f3309a11c98460ce7714576e812d181c42417ad3
git -C "$tmp/sayanox" checkout -q --detach FETCH_HEAD
(cd "$tmp/sayanox" && sha256sum -c bootstrap/sx.sha256 && ./sx target native)
"$tmp/sayanox/selfhost/native_aot" scripts/generate_readme.sa "$tmp/generate_readme"
"$tmp/generate_readme" > "$tmp/README.md"
if [[ ${1:-} == --check ]]; then
  diff -u README.md "$tmp/README.md"
else
  cp "$tmp/README.md" README.md
fi
