# Sprite & art asset sources

## Character / portrait sprites (opening scene)
The following are **original hand-authored SVGs** created for this project.
They are not derived from any third-party artwork and are safe to ship under
the project's own license:

- `professor_elmwood_online.svg`  — Professor Elmwood (front-facing portrait)
- `legal_counsel_online.svg`      — Legal Counsel (front-facing portrait)
- `political_creature_online.svg` — Political "creature" mascot
- `player_campaigner.svg`         — Player campaigner

These were redrawn cleaner (outlines, soft shading, grounding shadow) and are
imported at `svg/scale` ≥ 5 so they stay crisp when scaled up in the UI.

## Map / tile sprites
`map/*.svg` and `tiles/*.svg` originated from the DiceBear project
(https://www.dicebear.com) "shapes"/"pixel-art" styles, which are CC0 1.0
(public domain). CC0 assets are free to use, modify, and ship.
Note: the in-game town and overworld are drawn **procedurally** in
`scripts/town_map_art.gd` and `scripts/character_avatar.gd`; these SVG tiles
are kept for reference / fallback only.

## Fonts (assets/fonts/)
- `Nunito.ttf`  — body/UI text. SIL Open Font License 1.1. See `OFL-Nunito.txt`.
- `Fredoka.ttf` — display/title/buttons. SIL Open Font License 1.1. See `OFL-Fredoka.txt`.
OFL fonts are free for commercial use and bundling with applications.
