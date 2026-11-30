# Omarchy Vermillion Road Theme

Soot indigo, rice paper, seal vermilion, lantern brass, and restrained oxidized teal. **Vermillion Road** (*Four-Ink Night Parade*) is a dark Omarchy 4.5+ theme composed like a limited-color woodblock print rather than a spectral rainbow terminal palette.

## Preview

![Vermillion Road desktop preview — Neovim, four-ink btop telemetry, ANSI swatches, and default lantern wallpaper](preview.png)

*Captured on Omarchy 4 using the default wallpaper (`backgrounds/01-lantern-watch.jpg`). The window arrangement and applications shown are for preview purposes, not a layout installed by the theme.*

## Palette

![Vermillion Road Base24 palette card — all 24 slots across soot indigo, rice paper, seal vermilion, lantern brass, and oxidized teal](palette-card.png)

`colors.toml` is the canonical runtime palette, mirrored slot-for-slot in `vermillion-road-base24.yaml`. Nominal ANSI slots are intentionally organized as print inks rather than a conventional rainbow: soot indigo grounds the panels (`#061018` / `#0B1921`), rice paper carries text and selections (`#D9D0B8` / `#E8DDBF` / `#F4E3B8`), seal vermilion marks focus (`#D84B2F`), lantern brass handles telemetry and warmth (`#C89646`), and oxidized teal (`#3E706B`) acts as a restrained cool utility ink.

## Install

For **Omarchy 4.5+**, install directly from GitHub:

```bash
omarchy theme install https://github.com/OldJobobo/omarchy-vermillion-road-theme
```

To select it again later:

```bash
omarchy theme set vermillion-road
```

## Wallpapers

![Vermillion Road wallpaper contact sheet — six 4K+ night lantern and shrine wallpapers](wallpaper-contact-sheet.jpg)

Six 4K+ wallpapers in `backgrounds/`. `01-lantern-watch.jpg` is the default.

| File | Title | Resolution |
| :--- | :--- | :--- |
| `backgrounds/01-lantern-watch.jpg` | Lantern Watch *(default)* | 3903 × 2220 |
| `backgrounds/02-painted-screen.jpg` | Painted Screen | 3840 × 2160 |
| `backgrounds/03-balcony-of-lanterns.jpg` | Balcony of Lanterns | 5391 × 3300 |
| `backgrounds/04-vermilion-bridge.jpg` | Vermilion Bridge | 3840 × 2160 |
| `backgrounds/05-winter-shrine.jpg` | Winter Shrine | 5900 × 2700 |
| `backgrounds/06-ember-crossing.jpg` | Ember Crossing | 3840 × 2160 |

## What's Included

- **Authored Omarchy shell (`shell.toml`):** Translucent soot-indigo story panels (`0.93`–`0.97`) with rice-paper selected rows (`#E8DDBF` / `#061018`) and seal-vermilion keylines.
- **Authored Hyprland styling (`hyprland.lua`):** Crisp 5px corners, 3px four-stop registration borders (`#B9422F` → `#D84B2F` → `#C89646` → `#E8DDBF` at `35deg`), lantern-screen opacity depth (`0.985` active / `0.88` inactive with warm umber drop shadows), and measured horizontal `paperScreen` slide animations.
- **Custom `btop` telemetry (`btop.theme`):** Four-ink telemetry ramps moving through oxidized teal, aged bronze, lantern brass, and seal vermilion.
- **Base24 scheme (`vermillion-road-base24.yaml`):** Full 24-slot scheme synced with `colors.toml`.
- **Optional GTK projection (`gtk.css`):** Matching soot-indigo surfaces and vermilion/paper accents for setups that load theme GTK overrides.
- **Icon theme (`icons.theme`):** `Yaru-orange-dark`.

## Compatibility and Notes

- **Omarchy 4.5+ target:** Native shell surfaces (`shell.toml`), `btop.theme`, wallpapers, and generated app/terminal palettes come from `colors.toml`.
- **Git installs vs. local working copies:** Current Omarchy ignores theme-supplied `*.lua` files on `omarchy theme install`, regenerating Hyprland borders from `colors.toml`. Vermillion Road declares `hyprland_active_border` and `hyprland_inactive_border` in `colors.toml` so Git installs keep the four-stop registration border, while rounding, blur, shadows, opacity, and `paperScreen` slide animations in `hyprland.lua` only apply from a local working copy (or via [theme-link](https://github.com/ministry-of-taste/theme-link), if you opt in with trusted sources).
- The ANSI palette is intentionally print-limited rather than spectral; applications map those slots to their own syntax and status roles.
- Legacy Omarchy 3.8 files (Waybar, Walker, Mako, SwayOSD, Hyprlock) are intentionally omitted.
- `gtk.css` only applies if your setup explicitly loads it.

## Credits

- **Palette, shell styling, and `btop` theme:** OldJobobo
- **Wallpapers** (indexed via Wallhaven; full hashes in [CREDITS.md](CREDITS.md)):
  - `01-lantern-watch.jpg` — [Wallhaven `ne78w4`](https://wallhaven.cc/w/ne78w4) ([WLOP / DeviantArt](http://wlop.deviantart.com/art/Sky-Lanterns-442002652))
  - `02-painted-screen.jpg` — [Wallhaven `z8dp1v`](https://wallhaven.cc/w/z8dp1v) ([ArtStation](https://www.artstation.com/artwork/baE2qk))
  - `03-balcony-of-lanterns.jpg` — [Wallhaven `lq6jvl`](https://wallhaven.cc/w/lq6jvl) ([WLOP / DeviantArt](https://wlop.deviantart.com/))
  - `04-vermilion-bridge.jpg` — [Wallhaven `1p6d79`](https://wallhaven.cc/w/1p6d79) ([Pixiv artwork 125063120](https://www.pixiv.net/en/artworks/125063120))
  - `05-winter-shrine.jpg` — [Wallhaven `kxmmrm`](https://wallhaven.cc/w/kxmmrm) ([Pixiv artwork 95214229](https://www.pixiv.net/artworks/95214229))
  - `06-ember-crossing.jpg` — [Wallhaven `wyqdvp`](https://wallhaven.cc/w/wyqdvp)
