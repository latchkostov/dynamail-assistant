#!/bin/sh
# Packs the ZIP that platform.openai.com/plugins takes: one manifest, the server, the skill, icons.
set -e
cd "$(dirname "$0")/.."
out=$(mktemp -d)
cp store/openai/plugin.json store/openai/mcp.json LICENSE README.md "$out"
cp -R skills assets "$out"
find "$out" -name .DS_Store -delete
mkdir -p dist && rm -f dist/dynamail-openai.zip
(cd "$out" && zip -qrX - .) > dist/dynamail-openai.zip
rm -rf "$out"
unzip -l dist/dynamail-openai.zip
