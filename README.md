# Westward Bound

![Westward Bound — six scenes from predawn city streets to a glowing peninsula city](assets/theme-collage.png)

A cross-country road trip from a big-city predawn through dusky Midwestern
farmland, golden western plains and coastal foothills to the Pacific,
ending at a glowing peninsula city. Charcoal surfaces, cream text, amber focus, and weathered
earth colors carry through the desktop, terminals, editors, and lock screen.

## The journey

1. First Light — a predawn departure through a big-city skyline.
2. Heartland Dusk — dark Midwestern farmland beneath deep violet clouds and a fading amber horizon.
3. The Open Road — the original user-supplied road photograph.
4. Western Pass — golden coastal foothills.
5. Pacific Arrival — the highway reaches the Pacific.
6. Dusk Crossing — a distant bridge leading into a glowing peninsula city.

The mountain sunset is retained under extras/backgrounds as an optional
wallpaper, outside the six-stop road sequence. The five-worlds image is excluded.

## Motion

Each active wallpaper has a matching 3-second H.264 intro under
backgrounds/intros. Omarchy discovers these on theme loading and login.
The shots use a gentle, eased camera pullback and settle onto the still.
They stop after the reveal, so the desktop does not run a looping video.

The local background integration adds a synchronized 1.2-second crossfade and
visible cinematic settling drift on normal wallpaper changes. It is active only for
this theme, honors Omarchy's animation setting, and retains the existing
Dark Wolfcloud motion behavior. Other themes use the native transition.

## Install and use

Install from the [Westward Bound theme repository](https://github.com/craigderington/omarchy-westward-bound-theme) with Omarchy:

```bash
omarchy theme install https://github.com/craigderington/omarchy-westward-bound-theme.git
```

For the local setup, run ./install.sh from this folder. It registers a user-theme symlink,
enables the existing user background clone, and applies the theme.
The optional motion installer is tailored to this machine's existing clone
and refuses to overwrite unfamiliar code.

- ./journey next — next road-trip stop.
- ./journey previous — previous stop.
- ./journey 1 through ./journey 6 — choose a stop.
- ./journey replay — replay the current photo's cinematic intro.
- ./journey status — current stage and wallpaper path.
- omarchy theme bg next — native wallpaper cycling.
- omarchy theme bg intro disable — disable cinematic intros.
- omarchy theme set amber-horizon — restore the earlier theme.
- omarchy plugin enable omarchy.background — restore the stock background renderer.

Keep this project directory in place while the theme symlink points to it.

## App and lock coverage

The three Lua files cover Hyprland, Gum, and Neovim. Other app configurations
are included in their native formats, with colors.toml serving Omarchy's
native desktop apps. The lock screen uses charcoal glass, cream text,
amber/gold borders, and a blurred version of the current road-trip scene.

## Assets

Five landscape photos were generated with the built-in image_gen tool using the road-trip
photographs as references. The exact final prompts are in GENERATION-PROMPTS.md.
The original user-supplied images remain untouched in Downloads. Their authors
and redistribution permissions were not supplied; no image license is asserted.

Generated photo dimensions are preserved. Intro clips render at 1920x1080,
30 fps, 3 seconds, without audio.

## Startup disk unlock and login

unlock.png is the Westward Bound sunset-road wordmark for the native
Omarchy boot decryption screen and SDDM login screen. preview-unlock.png
shows the exact native layout and palette.

Apply through Appearance > Unlock > Westward Bound, or run:
omarchy plymouth set by theme westward-bound

That supported command updates Plymouth and SDDM artwork and rebuilds the
boot image; administrator authentication may be required. It takes effect
at the next boot/login. It does not require changing desktop lock services.
