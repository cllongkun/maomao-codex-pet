#!/usr/bin/env bash
set -euo pipefail

DEST_DIR="${CODEX_HOME:-$HOME/.codex}/pets/maomao-desk"

rm -f -- \
  "$DEST_DIR/pet.json" \
  "$DEST_DIR/spritesheet.webp" \
  "$DEST_DIR/LICENSE-ASSETS.md"
rmdir "$DEST_DIR" 2>/dev/null || true

echo "Maomao removed from: $DEST_DIR"
