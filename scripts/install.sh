#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
DEST_DIR="${CODEX_HOME:-$HOME/.codex}/pets/maomao-desk"

mkdir -p "$DEST_DIR"
cp "$ROOT_DIR/pet/pet.json" "$DEST_DIR/pet.json"
cp "$ROOT_DIR/pet/spritesheet.webp" "$DEST_DIR/spritesheet.webp"

echo "Maomao installed at: $DEST_DIR"
echo "Restart Codex or refresh custom pets, then select 毛毛·电脑陪伴."
