# Schedule 1 Menu

Schedule 1 menu for 2026. The write-up stays on Mix Notes, Cash Tracker, Route Planner.

`schedule1` `simulation` `simulator` `gaming` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `video-games` `wiki` `tutorial` `community`

<p align="center"><a href="https://github.com/johnsonucr278@gmail.com/schedule-1-assistant/releases/latest"><img alt="Download — click Releases" height="108" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=download&logoColor=white&labelColor=2a1848"></a><br>Click [Releases](https://github.com/johnsonucr278@gmail.com/schedule-1-assistant/releases/latest) to download the latest pack.
</p>

![Schedule 1 preview](preview.png)

*Preview · Schedule 1 · 2026*


> Schedule 1 on Windows, macOS and Linux, 2026. A single page of notes and sample settings.

The Download button under the title is the only link. Mark h2rw.

Scroll on for **Mix Notes**, **Cash Tracker**, **Route Planner**, the notes and the sample configs.


## Disclaimer

| | |
|---|---|
| Unofficial | The Schedule 1 notes are unofficial. It does not speak for the company. |
| Text only | You get notes and example values. Nothing here is a setup file. Mark 263g. |
| No accounts | The page does not ask for a password. Account data is not collected. Mark sx7r. |
| Rules | Read the rules of Schedule 1 before you use a note. Also follow the rules of the site that hosts the page. |
| Examples | Counts and toggles in the samples are examples. They only show how the note is laid out. Mark nmhy. |


## Functions

What this Schedule 1 page tracks: Mix Notes, Cash Tracker, Route Planner.

| Function | Note |
|---|---|
| **Mix Notes** | Mix Notes stays in the Schedule 1 sample. |
| **Cash Tracker** | Cash and laundering checklist. |
| **Route Planner** | The Schedule 1 note for Route Planner. |

<details>
<summary><strong>Mix Notes</strong></summary>

Mix Notes stays in the Schedule 1 sample.

</details>

<details>
<summary><strong>Cash Tracker</strong></summary>

Cash and laundering checklist.

</details>

<details>
<summary><strong>Route Planner</strong></summary>

The Schedule 1 note for Route Planner.

</details>

This page describes a Menu concept for Schedule 1 players who want clearer planning tools while managing their operation. Everything here is text and example settings only.

The Menu is presented as a set of notes and reference panels for the 2026 version of the game, with the same ideas applying across windows, macOS, and linux discussions of the setup.

The Schedule 1 Menu is updated for 2026 and focuses on three functions: Mix Notes, Cash Tracker, and Route Planner.

## Mix Notes

Mix Notes is the part of the Schedule 1 Menu for writing down recipe combinations, ingredient ratios, and outcomes you want to remember.

In this game, mixing is a core loop, and keeping a clean record of what worked and what did not saves time between sessions.

Example settings for Mix Notes could include a label like "Blue Dream blend", a ratio field such as "2:1", and a notes line such as "stronger effect, slower onset".

The panel is meant for reference text only, so you can copy a template and fill it in by hand on windows, macOS, or linux.

## Cash Tracker

Cash Tracker is the Schedule 1 Menu section for logging income, expenses, and balances across in-game days.

Because the game revolves around building a business, watching the numbers helps you decide when to reinvest and when to hold back.

Example settings for Cash Tracker might include a day label such as "Day 12", an income value such as "1,450", an expense value such as "620", and a running total field.

The Schedule 1 Cash Tracker is described here as a plain note format, updated for 2026, and usable as a reference on windows, macOS, and linux without any program involved.

## Route Planner

Route Planner is the Schedule 1 Menu area for sketching delivery loops and stops in order. In this game, moving product efficiently matters, and a written route plan helps avoid backtracking.

Example settings for Route Planner could include a start point such as "Motel", stop one as "Downtown alley", stop two as "Docks", and a return note such as "refill first".

The Schedule 1 Route Planner is presented as text planning only, updated for 2026, and works as a reference across windows, macOS, and linux notes.

## Using the Menu Notes

The Schedule 1 Menu described here is a documentation-style companion, not an executable.

All three functions, Mix Notes, Cash Tracker, and Route Planner, are meant to be written into your own notes and adjusted as the game changes.

Keep the Schedule 1 Menu updated for 2026 by revisiting your templates, and remember that the same text layouts can be kept on windows, macOS, or linux systems for quick reading.

No downloads, no automation, and no external links are part of this description.

## Search words around Schedule 1

A short query still lands on this Schedule 1 page.

- Schedule 1 overview
- Schedule 1 for Windows

The notes behind the words are Mix Notes, Cash Tracker, Route Planner.

## Code and configs

### Profile

```json
{
  "repo": "schedule-1-assistant",
  "build": "r3zq-45f649",
  "channel": "preview",
  "game": "Schedule 1",
  "overlay": {
    "hotkey": "Home",
    "scale": 1.40,
    "opacity": 0.88,
    "tick_ms": 16
  },
  "modules": {
    "mix_notes": {"enabled": true, "weight": 4},
    "cash_tracker": {"enabled": true, "weight": 8},
    "route_planner": {"enabled": true, "weight": 1}
  },
  "local_api": "http://127.0.0.1:47637/status"
}
```

### Notes

```python
# configs/load_profile.py  — build r3zq-45f649
import json
from pathlib import Path

PROFILE = Path("configs") / "schedule-1-assistant.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"mix_notes", "cash_tracker", "route_planner"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Schedule 1 preview", profile.get("build", "r3zq-45f649"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; schedule-1-assistant.ini  — do not commit local overrides
[overlay]
hotkey=Home
scale=1.40
opacity=0.88
tick_ms=16

[safety]
read_only=true
writes_game_files=false
client_version_pin=3.23.4

[notes]
build=r3zq-45f649
genre=sim
```

### Layout

```text
schedule-1-assistant/
  LICENCE.md
  configs/
    schedule-1-assistant.json
    schedule-1-assistant.ini
  notes/
    a364x-patch.txt
```

### Changelog

- `a55bb87` fix hotkey capture when the game is focused — Cash Tracker
- `d56235c` document the local status endpoint — Mix Notes
- `575fb61` split casual and ranked preset files — Cash Tracker
- `39b7367` split casual and ranked preset files — Cash Tracker
- `31bdc62` document the local status endpoint — Cash Tracker
- `e91c0c6` rename preset slots — Mix Notes
