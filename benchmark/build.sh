#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/.."

make -j2

cd cd-hit
make -j2

cd ../submafft
make -j2
