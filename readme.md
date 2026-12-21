![WINDASH HUD](./assets/banner.png)

---

My TF2 HUD, built on top of [FRAGMENTHUD](https://github.com/leadscales/fragmenthud) 0.19.4 by [leadscales](https://github.com/leadscales) with lots of 🐦🐐🦨🦊🦦. All the credit for the base design goes to them. There are five versions of it now, one per character. It's the same HUD in all of them, they just change the colours, the fonts, a few panel details and who shows up on the main menu. I took out the config scripts and the customize menu, so you just pick one, drop it in `custom/` and play.

# Editions

| Edition | Colours | Fonts | Zip |
|:-|:-|:-|:-|
| [Holiday](#holiday) | `#FFCC28` | JetBrains Mono, Inter, Courier Prime | `windashhud-holiday.zip` |
| [Masu](#masu) | `#D86F38` `#3AC28F` | Chakra Petch, Knewave | `windashhud-masu.zip` |
| [Melody](#melody) | `#E84A7A` `#B4E048` | Rubik, Permanent Marker | `windashhud-melody.zip` |
| [Rivu](#rivu) | `#D83E3E` `#BB8761` | Hammersmith One, Lato, Proza Libre | `windashhud-rivu.zip` |
| [Vallkyos](#vallkyos) | `#A67EE2` `#D4F068` | Space Grotesk | `windashhud-vallkyos.zip` |

## Holiday

![Holiday edition](./assets/editions/holiday/banner.png)

Gold and black, monospace numbers, thin lines. This one is the closest to how WINDASH looked before.

![Holiday main menu](./assets/editions/holiday/menu.jpg)

|||
|:-:|:-:|
|![Holiday HUD](./assets/editions/holiday/hud.jpg)|![Holiday scoreboard](./assets/editions/holiday/scoreboard.jpg)|
|![Holiday call vote](./assets/editions/holiday/vote.jpg)|![Holiday pause menu](./assets/editions/holiday/menu_ingame.jpg)|

<details>
<summary>More Holiday screenshots</summary>

|||
|:-:|:-:|
|![Holiday team select](./assets/editions/holiday/teams.jpg)|![Holiday class select](./assets/editions/holiday/classes.jpg)|
|![Holiday MOTD](./assets/editions/holiday/motd.jpg)||

</details>

## Masu

![Masu edition](./assets/editions/masu/banner.png)

Copper with green health and Über, thicker lines and warmer panels.

![Masu main menu](./assets/editions/masu/menu.jpg)

|||
|:-:|:-:|
|![Masu HUD](./assets/editions/masu/hud.jpg)|![Masu scoreboard](./assets/editions/masu/scoreboard.jpg)|
|![Masu call vote](./assets/editions/masu/vote.jpg)|![Masu pause menu](./assets/editions/masu/menu_ingame.jpg)|

<details>
<summary>More Masu screenshots</summary>

|||
|:-:|:-:|
|![Masu team select](./assets/editions/masu/teams.jpg)|![Masu class select](./assets/editions/masu/classes.jpg)|
|![Masu MOTD](./assets/editions/masu/motd.jpg)||

</details>

## Melody

![Melody edition](./assets/editions/melody/banner.png)

Pink and lime. Health is lime, low health and low ammo go pink, and the numbers and the menu panel get a hard shadow.

![Melody main menu](./assets/editions/melody/menu.jpg)

|||
|:-:|:-:|
|![Melody HUD](./assets/editions/melody/hud.jpg)|![Melody scoreboard](./assets/editions/melody/scoreboard.jpg)|
|![Melody call vote](./assets/editions/melody/vote.jpg)|![Melody pause menu](./assets/editions/melody/menu_ingame.jpg)|

<details>
<summary>More Melody screenshots</summary>

|||
|:-:|:-:|
|![Melody team select](./assets/editions/melody/teams.jpg)|![Melody class select](./assets/editions/melody/classes.jpg)|
|![Melody MOTD](./assets/editions/melody/motd.jpg)||

</details>

## Rivu

![Rivu edition](./assets/editions/rivu/banner.png)

Red on a warm dark background, with a thin tan line under health and ammo.

![Rivu main menu](./assets/editions/rivu/menu.jpg)

|||
|:-:|:-:|
|![Rivu HUD](./assets/editions/rivu/hud.jpg)|![Rivu scoreboard](./assets/editions/rivu/scoreboard.jpg)|
|![Rivu call vote](./assets/editions/rivu/vote.jpg)|![Rivu pause menu](./assets/editions/rivu/menu_ingame.jpg)|

<details>
<summary>More Rivu screenshots</summary>

|||
|:-:|:-:|
|![Rivu team select](./assets/editions/rivu/teams.jpg)|![Rivu class select](./assets/editions/rivu/classes.jpg)|
|![Rivu MOTD](./assets/editions/rivu/motd.jpg)||

</details>

## Vallkyos

![Vallkyos edition](./assets/editions/vallkyos/banner.png)

Lavender on dark purple, with lime for buffs and overheal.

![Vallkyos main menu](./assets/editions/vallkyos/menu.jpg)

|||
|:-:|:-:|
|![Vallkyos HUD](./assets/editions/vallkyos/hud.jpg)|![Vallkyos scoreboard](./assets/editions/vallkyos/scoreboard.jpg)|
|![Vallkyos call vote](./assets/editions/vallkyos/vote.jpg)|![Vallkyos pause menu](./assets/editions/vallkyos/menu_ingame.jpg)|

<details>
<summary>More Vallkyos screenshots</summary>

|||
|:-:|:-:|
|![Vallkyos team select](./assets/editions/vallkyos/teams.jpg)|![Vallkyos class select](./assets/editions/vallkyos/classes.jpg)|
|![Vallkyos MOTD](./assets/editions/vallkyos/motd.jpg)||

</details>

If you want a different character on the menu, swap the `.vtf` in that edition's folder and keep the file name. Mine are 2048×2048 BGRA8888 with alpha.

# Install

Grab the zip of the edition you want, extract it and move the folder into `tf/custom/`. Install only one edition at a time and take any other HUD out of `custom/` first, older WINDASH HUD folders (`windashhud`, `windashhud-main`) included. A leftover folder takes over the menus and the colours.

```
tf/
├── cfg/
├── custom/
│   └── windashhud-melody/
│       ├── edition/
│       ├── frag/
│       ├── materials/
│       ├── resource/
│       ├── scripts/
│       ├── stock/
│       └── info.vdf
└── ...
```

Nothing goes in `tf/cfg`. Restart the game after installing or updating, the main menu only reloads on a restart.

# Changes from FRAGMENTHUD

- Five editions instead of the blue theme, each with its own colours and fonts. RED and BLU follow the edition too. Item quality colours stay the same.
- No `cfg/`, `dev/`, `extd/` or `user/`. No customize menu, first-run popup, link buttons or "Fix Issues" button.
- Main menu uses Fry BG (muted version) by [slumberditch](https://gamebanana.com/members/4714365) and each edition's character in place of the mercs, also during holidays.
- ConTracker colours from Full Halloween Theme, casual medals from Fixed Casual medals.
- Scoreboard shows the casual level badge next to the avatar.
- Party slots show a spinner while an invite is pending.
- Rank panel XP is a thin line under the panel.
- Vote menu (call vote dialog and the in-game vote panels) matches the rest of the HUD.
- Hitmarker in the edition's colour with a thin dark outline. It doesn't touch the crosshair.
- Target ID shows the Steam avatar left of the player name.
- Fixes: letters replaced by icon scraps in dialogs (quit menu), health panel off-screen on first load, overtime label pulsing every frame, stale/grey backdrop on the team and class menus.

# Notes

- The target ID avatar needs `tf_hud_target_id_show_avatars 1`. The default (2) only shows friends, and bots have no avatar.
- To pick which maps show on the menu, edit `scripts/chapterbackgrounds.txt` and keep the entries numbered in order.
- With more than 12 players on a team the scoreboard can scroll, and TF2 leaves the casual medals of rows scrolled off the top drawn above the list. That's a game bug the HUD can't clip. `tf_scoreboard_mouse_mode 2` (the default) resets the scroll every time the scoreboard opens.
- Made and tested at 1920×1080. The screenshots were taken at 2560×1440.

# Building

`base/` is the shared HUD and `editions/<name>/` holds what changes per edition: `edition/` (colours, fonts and layout overrides, loaded before `frag/` through the `#base` lines in `resource/` and `scripts/`), fonts, the character texture and `info.vdf`. A fix in `base/` reaches every edition.

```
python3 build.py            # every edition
python3 build.py melody     # just one
```

The zips land in `dist/`.

# Credits

- [leadscales](https://github.com/leadscales) for [FRAGMENTHUD](https://github.com/leadscales/fragmenthud). This HUD is their work with my changes on top, go give it a star.
- slumberditch for [Fry BG - Stylish Backgrounds](https://gamebanana.com/mods/612873).
- Prof. Prostate for the ConTracker look from [Full Halloween Theme](https://gamebanana.com/mods/623876).
- AGoJyt for [Fixed Casual medals](https://gamebanana.com/mods/639303).
- Art: [RivuArts](https://x.com/RivuArts) drew Rivu, Masu and Melody, [TheRabbitsito](https://x.com/TheRabbitsito) drew Holiday, [ArthurLeafy](https://x.com/ArthurLeafyNSFW) drew the Vallkyos menu art and [LuluKaju](https://x.com/LuluKaju) made the banner.
- The characters: Melody is [@h0l1_melody](https://x.com/h0l1_melody), Masu is [@M_4_S_U](https://x.com/M_4_S_U), Rivu is [@RivuArts](https://x.com/RivuArts) and Vallkyos is [@Vallkyos](https://x.com/Vallkyos). Thanks for letting me put you in the HUD!
- **The characters and all the art belong to their owners. Please don't take, edit or repost them without asking first.**
- Fonts: JetBrains Mono, Inter, Courier Prime, Rubik, Hammersmith One, Lato, Proza Libre, Chakra Petch, Knewave and Space Grotesk (OFL), Permanent Marker (Apache-2.0).
- Valve for everything in `base/stock/`.

# License

See `license.txt`. FRAGMENTHUD files and my changes are LGPL-3.0-or-later, `base/stock/` belongs to Valve, the fonts are OFL / Apache-2.0, and the bundled mods and the character art belong to their authors.
