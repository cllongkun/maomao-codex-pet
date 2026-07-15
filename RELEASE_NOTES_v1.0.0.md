# Maomao v1.0.0 — First Public Release

毛毛·电脑陪伴首次公开发布。

Maomao Desk Companion is now ready for its first public release.

## Highlights

- 一只坐在电脑前陪你学习和工作的橘白柴犬
- Nine standard Codex action states
- Sixteen continuous look directions
- Codex pet sprite contract v2
- Bilingual Chinese and English README
- Simple installation and uninstallation scripts
- Smooth high-resolution animated previews for the GitHub README

## Installation

Download and extract `maomao-desk-v1.0.0.zip`. Copy `pet.json` and
`spritesheet.webp` into:

```text
~/.codex/pets/maomao-desk/
```

The installed folder should contain:

```text
maomao-desk/
├── pet.json
└── spritesheet.webp
```

The archive also includes `LICENSE` for the MIT-licensed manifest and
`LICENSE-ASSETS.md` for the CC BY 4.0 artwork license and attribution notice.
Keep both with your downloaded archive for reference; Codex only needs
`pet.json` and `spritesheet.webp` in the pet folder.

Restart Codex or refresh custom pets, then select **毛毛·电脑陪伴**.

To verify the downloaded archive, download `SHA256SUMS` into the same folder and run:

```bash
shasum -a 256 -c SHA256SUMS
```

## Verification

- Atlas size: `1536 × 2288`
- Grid: `8 × 11`
- Cell size: `192 × 208`
- Sprite version: `2`
- Deterministic atlas validation: passed with no errors or warnings

## License

Repository scripts and tooling are available under the MIT License.
Maomao character artwork, the spritesheet, preview images, and animated GIFs
are available under the Creative Commons Attribution 4.0 International License
(CC BY 4.0).
