# GaryHUD 7.0 · Midnight

**[Download Beta 16.9 for TF2](https://github.com/HeyOddGuy/GaryHUD/releases/download/v7.0-beta.16.9/GaryHUD-7.0-Beta-16.9.zip)** · [Release notes](https://github.com/HeyOddGuy/GaryHUD/releases) · [Report a bug or share feedback](https://github.com/HeyOddGuy/GaryHUD/issues/new/choose)

Yoooo! I’m HeyOddGuy. That little green guy drinking coffee on the main menu is Gary. He hangs out on my stream and I figured he might as well hang out with me in TF2 too. Now he’s pushing the cart more than I am lol.

**Tested mainly on Payload · Windows · 16:9 · English**

[![Gary and Barry under the crescent moon on the Midnight main menu](screenshots/02-Main-Menu.jpg)](screenshots/02-Main-Menu.jpg)

## Install the beta

1. Close TF2. Use the **Download Beta 16.9** link above and extract the ZIP somewhere outside the game. GitHub’s automatic source archives only include the guide and previews.
2. Move your previous HUD out of `Team Fortress 2/tf/custom` and keep it as a backup. Move any separate hit/kill sound pack out of `tf/custom` too, since Barry Pop is now bundled. Leave unrelated mods and personal configs in place.
3. Copy the extracted `GaryHUD` folder into `tf/custom`. Check that you have `tf/custom/GaryHUD/info.vdf`.
4. Launch TF2 and click Gary to say hi. To use the bundled Barry Pop sounds, enable hit and final-blow sounds in Advanced Options and choose Default for both.

To roll back, close TF2, move GaryHUD out of `tf/custom` and put your previous HUD back. Settings you change in TF2 can persist.

## What's new in Beta 16.9

- Redesigned Call Vote and live voting panels.
- Louder Barry Pop hit/kill sounds, sound sliders and test buttons.
- Louder menu and class-hover audio.
- Team-colored Payload beacons and launch stations.
- Improved spectator killstreak spacing and item preview rendering, including an experimental War Paint artifact fix.

## What’s in GaryHUD?

- **An animated main menu.** Gary fishes, waves and takes coffee breaks. Stick around for the full 48-second loop and watch what Barry does on the bridge.
- **Gary on the Payload track.** Follow his cart past team-colored checkpoint beacons and launch stations, check the push indicator and watch for rollback.
- **Health you can read at a glance.** Mint for normal health, cyan for overheal and a pulsing heartbeat when you’re low.
- **A star menu for combat settings.** Adjust hit and kill sound volume independently, audition the sounds, pick your damage color, add rapid hits together or leave them separate, and choose when to show healing and CRIT text.
- **Class-specific details.** Spy gets illustrated disguise choices, Medic gets a four-part Vaccinator meter and Engineer gets custom building panels.

<details>
<summary><strong>Watch Gary and Barry on the main menu · 16 seconds</strong></summary>

Gary takes a coffee break just as Barry heads across the bridge. This silent preview uses the Beta 16.7 menu artwork and animations, with the buttons and friends list hidden.

![Gary sets down his coffee and waves to Barry as he crosses the bridge under the crescent moon](screenshots/Midnight-Menu.webp)

</details>

<details>
<summary><strong>What can I change in the star menu?</strong></summary>

Click the star next to Settings on the main menu.

| Setting | What it does |
| --- | --- |
| Hit and kill sounds | Independent volume sliders, Max buttons and a fixed 75% audition of each bundled sound. Test buttons do not change the slider. |
| Damage color | Pick TF2 red, mint, gold, coral, ice, pink or cream. Fine-tune your own color with the red, green and blue sliders. |
| Damage numbers | Show or hide damage. **Small** enables TF2’s Minimal HUD and **Large** disables it. This can affect other HUD elements too. |
| Rapid hits | Show hits separately or add them up over 0.2, 0.5 or 1 second. Try **Add up** if you play Heavy or Pyro and want fewer numbers on screen. |
| Healing and CRIT text | Toggle healing numbers and overhead CRIT text independently. |
| Crosshair | Keep your current crosshair or choose **Use dot** to apply TF2’s dot to all classes. Your color and size stay the same. |
| Shortcuts | Open News, Replays or Workshop, or set game music to 15%. |

**Before trying the dot**, note your current shape in **Settings → Multiplayer** so you can switch back there. TF2 can remember the change after you remove the HUD.

</details>

<details>
<summary><strong>Class tools, killstreaks and match screens</strong></summary>

- **Spy** has RED and BLU disguise menus with a custom icon for every class and a disguise status panel.
- **Engineer** has build and destroy menus, a metal counter and panels for the sentry, dispenser and both teleporters.
- **Medic** has an ÜberCharge display and four charge segments for the Vaccinator.
- **Demoman** has a shield charge meter and a sticky count. **Sniper** has a Focus meter for the Hitman’s Heatmaker.
- **All classes** get health and ammo displays, an eight-slot taunt menu, target health, weapon pickup prompts and killstreak banners with a gold star.
- **Between lives** you’ll see the respawn timer, spectator info, deathcam weapon cards and personal records.
- **At the end of a round** look for RED and BLU scores, MVPs and the highest streak. The match summary and next-map vote have their own layouts too.

</details>

<details>
<summary><strong>Gary, Barry, music and menu sounds</strong></summary>

- Click Gary for a little hello. Try holding the mouse button down for a second before letting go.
- Hover over **Items** and **Settings**, click a button, then hover over a friend. Beta 16.9 has louder feedback for each action. These menu effects work with music muted. Class-selection hover uses separate cues tied to music volume.
- Press **Play** in the bottom right to hear *Coffee in Orbit* once. If your game music is muted, choose **35%** first.
- For optional startup music, add `-nostartupsound +exec garyhud_music.cfg` once to your existing TF2 launch options. Remove those two additions if you uninstall GaryHUD.
- The home toolbar includes a console button, HUD reload, item testing, achievements, the store and contracts. The TV button opens my Twitch channel. During a match that spot becomes **Change class**.

</details>

<details>
<summary><strong>Inventory, matchmaking and chat</strong></summary>

- Class loadouts, gear, taunts, backpack, crafting, the Mann Co. Catalog, trading and War Paint previews share the Midnight theme.
- The main menu shows your friends, party slots, Casual rank and XP. Find a Game includes Casual map selection, ping settings and queue controls.
- Party and in-game chat, chat filters, invitations, item notifications and the scoreboard have custom layouts.

</details>

## Quick questions

**Why am I still seeing the default HUD?** Check that `info.vdf` sits directly inside `tf/custom/GaryHUD/`. If you see `GaryHUD/GaryHUD/info.vdf`, move the inner folder up one level and restart TF2.

**Will it change my binds or hit and kill sounds?** Your key bindings and personal configs are untouched. Beta 16.9 includes the louder Barry Pop hit and kill sound pair; choose Default for both sounds in Advanced Options. Back up separate hit/kill sound packs outside `tf/custom` to avoid conflicts.

**Why is my menu quiet?** Check the game’s sound effects volume first. The music slider only affects music. Try `play ui/gary7/menu_hover.wav` in the TF2 console. If you hear the tick, check for another HUD in `tf/custom` and restart TF2. If TF2 reports a missing file, check for `tf/custom/GaryHUD/sound/ui/gary7/menu_hover.wav`.

## In game

[![The Huntsman, health, ammo and Gary’s Payload cart on Upward](screenshots/01-Payload.jpg)](screenshots/01-Payload.jpg)

| Class selection | Loadout |
| --- | --- |
| [![Choose a class on RED](screenshots/03-Class-Selection.jpg)](screenshots/03-Class-Selection.jpg) | [![Loadout and inventory shortcuts](screenshots/04-Loadout.jpg)](screenshots/04-Loadout.jpg) |
| **Backpack** | **Scoreboard** |
| [![Backpack in Gary’s workshop](screenshots/05-Backpack.jpg)](screenshots/05-Backpack.jpg) | [![Scoreboard on Upward with bots](screenshots/06-Scoreboard.jpg)](screenshots/06-Scoreboard.jpg) |

## Known limitations and feedback

I mainly play Payload, so that’s where I’ve done most of my testing. I’m on Windows at 16:9 with the game in English. MvM and the other modes still need more playtesting. Server content restrictions may affect custom Payload checkpoints and class selection audio. The War Paint preview adjustment is experimental.

[Let me know what you’d change](https://github.com/HeyOddGuy/GaryHUD/issues/new/choose). If something looks off, include the HUD version, map, mode, class, resolution and what you were doing. A full screenshot helps a ton. Please cover names, chat and private details first.

## Credits

Designed and playtested by HeyOddGuy, with AI assistance on code, artwork, animation, and audio.

GaryHUD is a free, unofficial community HUD. Team Fortress 2 belongs to Valve. Thanks to [TF2 Default HUD](https://github.com/Hypnootize/TF2-Default-HUD) and [Valve’s Source SDK](https://github.com/ValveSoftware/source-sdk-2013) for the UI references. The player ZIP includes additional credits and font licenses.
