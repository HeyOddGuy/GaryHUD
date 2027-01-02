GaryHUD 7.0  /  Midnight  /  Beta 16.9
A work in progress by HeyOddGuy

I’ve spent most of my time playing and tuning Payload. I haven’t given
MvM or the other modes a proper playtest yet. If something looks off,
send me the map, mode, class, resolution and what you were doing. A
full screenshot with names and chat covered helps me line things up.
I’ll keep putting out updates as I work through your feedback.

BETA 16.9 COMPLETE - R2 FOLLOW-UP TEST
Payload: all six hard-coded RED/BLU/neutral materials, including the
opaque variants, reference the same Midnight beacon VTFs used in the
HUD. The matching direct VTFs remain included. Home/route art stays.
Class hover: TF2 suppresses class-row button hover events and emits
separate class menu music cues. The original Gary hover sound now
replaces the nine standard class cue WAVs, the alternate cue, and
the nine MvM class cue WAVs. Class background music is unchanged.
These files use the normal TF2 sound/material override locations.
Servers can restrict replacement materials or sounds; those servers
may still play or display stock assets. No server settings or files
are changed. Test on a local Payload map after restarting TF2, then
compare on your regular server. The hover cues follow music volume.
Offline validation only; in-game behavior still needs confirmation.

BETA 16.9 COMPLETE PRIVATE TEST
Consolidated build: all previous 16.9 features plus the recent audio,
payload and spectator patches. This is the entire HUD, not a patch.
 - Call Vote and live voting HUD retained from the 16.9 base.
 - Louder Barry Pop v2 hit and kill WAVs are now inside this HUD.
 - Louder menu press, hover and friend effects; all nine class buttons
   and Random use the Gary hover sound.
 - Star menu: independent hit/kill sliders, Max and Test 75% buttons.
   Test auditions the installed Default WAV at a fixed 75% and does
   not change the slider. TF2 gameplay sliders control in-game sounds.
 - New team-colored launch stations and payload checkpoint beacons.
 - Spectator killstreak data label spacing.
 - Experimental War Paint preview adjustment in spectator, inspect and
   deathcam panels: smaller centered generated-image viewport, while
   preserving ordinary inventory-image fallback. Please test in game.

IMPORTANT AUDIO SETUP
Back up and move any separate GaryHUD-Barry-Pop (or other custom hit/kill
sound pack) outside tf/custom before installing, since these two WAVs
are bundled. Keep unrelated packs and your own configs. Enable hit and
final blow sounds in Advanced Options and choose Default for both.
Use the star menu to adjust volume. No existing game settings are changed
on startup.

Use a complete TF2 restart, not merely hud_reloadscheme. Test the vote,
sliders, fixed-level audition buttons, menu audio, class hover, RED/BLU
starting points, checkpoints, multi-digit streaks, Jarate and a painted
weapon. This build has been checked offline only; runtime behavior and
the intermittent War Paint strip are not yet verified.

BETA 16.9 TEST
Open Call Vote to check the player list, reason menu and buttons.
Check a live vote above chat, including its prompt, totals and result.
Vote choices and key prompts still come from TF2. No binds are set.

BETA 16.8 TEST
Deathcam, spectator and player inspection cards now allow TF2 native
inventory images instead of forcing a 3D model. Please test both
standard items (including Jarate) and decorated weapons in a match.

INSTALL
Close TF2 and extract the archive outside the game. Move your previous
HUD folder out of Team Fortress 2/tf/custom and keep it as a backup.
Copy just GaryHUD into tf/custom. Check for tf/custom/GaryHUD/info.vdf.
Keep your own tf/cfg files and any separate crosshair packs in place.
Never merge full HUDs. If an old HUD drew its own crosshair, moving
it out also removes that graphic. Keep the backup for comparison.

HOME TOOLBAR
The HeyOddGuy TV button opens https://www.twitch.tv/heyoddguy
when clicked. In a match that spot is still Change class.
The star menu still has a separate Replays shortcut.

DEVELOPER CONSOLE
The console button opens the console on click. If the console opens at
launch, check Steam > TF2 > Properties > General > Launch Options.
Remove -console, +showconsole or +toggleconsole if present. Keep the
music options below and your other options. If the problem continues,
check for a standalone showconsole or toggleconsole in your own startup
configs. Leave key bindings alone.

MENU SOUNDS
Move between Items and Settings to hear the soft tick. Press a button
for a lower click. Hover over a friend for a lighter pop. The effects
use game sound volume. You can leave menu music off.

If the buttons stay quiet, test this in the TF2 console
play ui/gary7/menu_hover.wav

If you hear it, check for a second HUD and restart TF2. If you see a
missing-file error, look in tf/custom/GaryHUD/sound/ui/gary7 for the
three menu WAVs. No additional sound pack or launch option is needed.

MUSIC AND GARY
Press Play at the bottom right for one play of Coffee in Orbit.
If the game music volume is muted, choose 35% and press Play once.
Click Gary for a little two-note hello. His greeting uses sound effects.

Optional music at startup
In Steam, open TF2 > Properties > General > Launch Options and append
-nostartupsound +exec garyhud_music.cfg
Keep your other options and add these only once. The only CFG in this
HUD plays the song once. It leaves volume and player settings alone.
Remove those additions before uninstalling or to return to normal.

CROSSHAIRS
GaryHUD leaves your crosshair alone at startup, when changing class
and when opening the star menu. This ZIP contains no key bindings,
class configs, weapon scripts, crosshair sprites or multiplayer sprays.
Leave the Crosshair row alone to keep your settings.

To try my dot, first record your current shape in Settings > Multiplayer
or type cl_crosshair_file alone in the console and save its value.
Open the star on the main menu and press Use dot. This sets the TF2
shape to crosshair5 for all classes. Color and size stay yours. TF2 can
save this change. Your class configs may change the shape again.
Options opens TF2 settings. Use Multiplayer to select your old shape,
or run cl_crosshair_file "your_saved_value" with your actual saved
value. Only use cl_crosshair_file "" if you previously used weapon
defaults. Removing the HUD does not recover an unknown setting.
My Spy and Sniper class setup and movement colors are separate opt-ins.

IF AN EARLIER INSTALL CHANGED YOUR CROSSHAIR
Check your own startup and class configs for cl_crosshair_file,
cl_crosshair_scale, cl_crosshair_red, cl_crosshair_green and
cl_crosshair_blue. If the old personal config pack was copied over your
files, close TF2 and restore those files from your own prior backup.
Check autoexec.cfg, class files and any overrides you use. Never copy
another player’s backup over yours. Check W, A, S and D if movement
also changed. If your previous HUD supplied a custom dot, check its
standalone crosshair option or try restoring that HUD by itself.

OTHER SETTINGS AND ROLLBACK
The star also has damage and healing controls. Small damage numbers
enable Minimal HUD and Large disables it. The volume slider and buttons
change game music volume. Settings you choose in TF2 can persist.
To uninstall, close TF2, remove only GaryHUD and put the old HUD back.

Target setup is Windows, English, keyboard and mouse, widescreen 16:9.
This beta uses a dedicated material for each themed status icon so
your own HUD sprite list can load. Test the small streak star, sentry
alerts and your crosshair on a server you normally use.

CREDITS
Designed and playtested by HeyOddGuy, with AI assistance on code,
artwork, animation, and audio.

Gary, Barry, the pilot faces and GARY-01 come from my Gary projects.

Free unofficial community HUD. Team Fortress 2 belongs to Valve.
The interface uses TF2 control definitions and in-game assets.
https://github.com/Hypnootize/TF2-Default-HUD
https://github.com/ValveSoftware/source-sdk-2013

Jua © 2018 The Jua Project Authors. The font metadata also credits
The BM JUA Project Authors. Canyon Lettering is a renamed static
build of DynaPuff © 2021 The DynaPuff Project Authors. Title outlines
use Anton © 2020 The Anton Project Authors. OFL notices are in licenses/.
https://github.com/google/fonts/tree/main/ofl/jua
https://github.com/google/fonts/tree/main/ofl/dynapuff
https://github.com/google/fonts/tree/main/ofl/anton
