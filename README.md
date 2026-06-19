<div align="center">

# Election Cycle

**A satirical political RPG — seven in-game days to win a local election.**

*Disco Elysium meets Papers, Please meets a town hall meeting that definitely should have ended twenty minutes ago.*

<br>

![Walk the district, knock on doors, and chase votes across a procedurally generated town](docs/media/gameplay.gif)

<br>

[![Godot 4.5+](https://img.shields.io/badge/Godot-4.5%2B-478CBF?style=flat-square&logo=godot-engine)](https://godotengine.org)
[![Platform](https://img.shields.io/badge/Platform-Windows%20%7C%20Linux%20%7C%20macOS-lightgrey?style=flat-square)]()
[![Status](https://img.shields.io/badge/Status-Pre--release-orange?style=flat-square)]()

[Play](#quick-start) · [Screenshots](#screenshots) · [Features](#features) · [Development](#development)

</div>

---

## About

You are a cynical candidate with **five SKILL stats**, a questionable slogan, and one week until the polls close. Walk a procedurally generated town, knock on doors, take donor money, survive debates, and try to explain your contradictions on live TV.

Every run remixes the **district**, **crisis**, **rival**, and **street layout** — reroll the parts you hate, keep the seed you love.

> *"You don't win by being right. You win by rolling the right SKILL at the right door."*

---

## Screenshots

<table>
  <tr>
    <td width="50%">
      <a href="docs/media/01_main_menu.png">
        <img src="docs/media/01_main_menu.png" alt="Main menu — Quick Play or the 10-town campaign tour" width="100%">
      </a>
      <br><sub><b>Main menu</b> — Quick Play or <i>The Unlikely Mayor Tour</i></sub>
    </td>
    <td width="50%">
      <a href="docs/media/03_character_creation.png">
        <img src="docs/media/03_character_creation.png" alt="Day 1 registration — allocate skills and remix your district" width="100%">
      </a>
      <br><sub><b>Day 1 registration</b> — skills, seed, and district remix</sub>
    </td>
  </tr>
  <tr>
    <td width="50%">
      <a href="docs/media/04_town_explore.png">
        <img src="docs/media/04_town_explore.png" alt="Top-down town exploration on Day 2 canvassing" width="100%">
      </a>
      <br><sub><b>Town exploration</b> — walk, talk, and find today's objective</sub>
    </td>
    <td width="50%">
      <a href="docs/media/05_campaign_map.png">
        <img src="docs/media/05_campaign_map.png" alt="Campaign tour map with ten unlockable towns" width="100%">
      </a>
      <br><sub><b>Campaign tour</b> — ten towns, ten gavels, one tired mayor</sub>
    </td>
  </tr>
  <tr>
    <td width="50%">
      <a href="docs/media/06_news_broadcast.png">
        <img src="docs/media/06_news_broadcast.png" alt="End-of-day news broadcast on WONK 5 Election Desk" width="100%">
      </a>
      <br><sub><b>News desk</b> — end-of-day headlines with a funny kicker</sub>
    </td>
    <td width="50%">
      <a href="docs/media/07_election_night.png">
        <img src="docs/media/07_election_night.png" alt="Pokemon-style election night results screen" width="100%">
      </a>
      <br><sub><b>Election night</b> — vote-bar race and victory (or defeat)</sub>
    </td>
  </tr>
</table>

<details>
<summary><b>More screenshots</b></summary>
<br>

| Opening scene | |
|:---:|:---:|
| <img src="docs/media/02_opening_scene.png" alt="Pokemon-style opening parody with Professor Elmwood" width="480"> | A bait-and-switch opening — Professor Elmwood has *thoughts* about your platform. |

</details>

---

## Features

| | Feature | What it does |
|:---:|:---|:---|
| 🗺️ | **Spatial campaign loop** | Explore a walkable town across Days 2–7. Buildings, NPCs, and tall-grass voter encounters. |
| 🎲 | **Dramatic dice rolls** | d10 + SKILL checks with crit success/failure — BG3-style tension on every risky choice. |
| 📺 | **WONK 5 News Desk** | End-of-day broadcast recaps headlines, town pulse, and a seeded anchor with bad jokes. |
| 🏆 | **Election night** | Pokemon-victory-screen results — animated vote bars, factor breakdown, campaign epilogues. |
| 🎯 | **Campaign tour** | 10 hand-crafted scenarios. Win one town to unlock the next. Hometown is the tutorial run. |
| 🔀 | **Roguelike remix** | Per-component seeds for theme, crisis, rival, layout, and hidden election conditions. |
| 💾 | **Save system** | Three slots with auto-save on day change. |
| ♿ | **Accessibility** | Font scale, text speed, colorblind modes (settings menu). |

---

## Quick start

### Requirements

- [Godot **4.5+**](https://godotengine.org/download) (tested with 4.6.3)
- Linux, macOS, or Windows

### Setup

```bash
git clone <your-repo-url>
cd election-cycle   # or your clone folder name
./setup.sh
```

`setup.sh` downloads Godot if needed, imports assets, and runs headless validation tests.

### Run

```bash
godot --path .
```

Main scene: `scenes/main_menu.tscn`

### Controls (town)

| Input | Action |
|:---|:---|
| `WASD` / arrow keys | Move (hold to repeat) |
| `Enter` | Interact / talk |
| Mouse wheel / `+` `-` | Zoom map |

---

## Development

### Project layout

| Path | Purpose |
|:---|:---|
| `scenes/` | Godot scenes (menu, town, campaign map, election night) |
| `scripts/` | Scene controllers |
| `systems/` | Autoload singletons (game state, skills, saves, content) |
| `content/` | JSON scenarios, campaign data, dialogue |
| `tests/` | Headless validation and media capture |
| `docs/media/` | README screenshots and GIF (generated) |
| `assets/sprites/` | SVG art assets |
| `assets/fonts/` | Fredoka + Nunito UI fonts |
| `AGENTS.md` | Cloud agent / dev environment notes |

### Headless tests

```bash
# Startup smoke test
godot --headless --path . --quit-after 3

# Full smoke test (town gen, campaign, 7-day run, news, election night)
godot --headless --path . res://tests/smoke_test.tscn

# Scene flow validation
godot --headless -s res://tests/windows_flow_validation.gd

# Deterministic seed test
godot --headless -s res://tests/run_seed_test.gd
```

### Regenerate README media

Requires a display (not `--headless`):

```bash
godot --path . --rendering-driver opengl3 res://tests/capture_readme_media.tscn
ffmpeg -y -framerate 7 -i docs/media/gif_frames/frame_%03d.png \
  -vf "fps=7,scale=640:-1:flags=lanczos" -loop 0 docs/media/gameplay.gif
```

### Dev tools

- **F3** — debug overlay (game state, hidden params, event log)
- **F5** — seed determinism test (from debug overlay)

---

## Notes

- The `.godot/` import cache is gitignored. Run `godot --import` or `./setup.sh` after cloning.
- Saves live in Godot's `user://` directory (platform-specific app data folder).
- Target release: **November 2026** (US midterms). See `document.md` for the full design doc.

---

<div align="center">

*"The Gang Runs For Office"*

<br>

<sub>Built with Godot 4 · Satire, not strategy advice</sub>

</div>
