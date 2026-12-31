#!/usr/bin/env bash
# Rebuilds naukri-job-applier.skill from skills/naukri-job-applier
set -euo pipefail
cd "$(dirname "$0")"
out="$PWD/naukri-job-applier.skill"
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
cp -R skills/naukri-job-applier "$tmp/"
cp LICENSE "$tmp/naukri-job-applier/"
rm -f "$out"
(cd "$tmp" && zip -qr "$out" naukri-job-applier -x "*.DS_Store")
echo "Built $out"
