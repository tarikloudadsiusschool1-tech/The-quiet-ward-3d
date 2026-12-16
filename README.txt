THE QUIET WARD — 100 MB Asset Edition

This project includes:
- First-person survival-horror gameplay with 100-level career progression, infinite mode and squad bots.
- Large building layouts with separate house/hospital visual themes and room dressing.
- 16 story memories per level, secrets, keys, exits, achievements and minimap.
- Original procedural PBR-style texture library: albedo, normal and roughness maps.
- 2K textures used on mobile; optional 4K variants are loaded on high-detail desktop displays.
- Original generated ambience loops: hospital electrical ambience, house wind, sublevel drone and distant pipe knocks.
- Android WebView Gradle project and GitHub Actions workflow for a debug APK.

Build on a phone/tablet:
1. Extract this ZIP.
2. Upload the CONTENTS of The-Quiet-Ward-Android-Build to the root of a GitHub repository.
3. Open the repository's Actions tab and run "Build Android APK".
4. Download the APK artifact after the workflow completes.

Important:
- The project has not been compiled or tested on a physical Android device in this environment.
- Three.js is loaded from jsDelivr, so gameplay currently requires an internet connection.
- The generated texture/audio library is included locally in the APK project.
- The 4K texture variants are not loaded on typical mobile screens to protect memory and performance.
- A release-ready Google Play build still needs testing, signing and an Android App Bundle (AAB).


UPDATE NOTES — 16 DEC 2026
- Added five user-supplied monochrome horror images for unpredictable main-menu flashes.
- Added a Leave control during gameplay and main-menu return from the end screen.
- Moved the exit to a reachable doorway on the edge of the generated floor and opened the wall cell behind it.
- The exit now blocks movement until the brass key and all 16 memories are collected.
- Key placement is randomized farther from spawn; secrets are smaller, dimmer, and less obvious.
- Improved the pursuer silhouette with elongated arms and claws.
- Added a multiplayer server-address panel, but public Create/Join matchmaking still requires a deployed online server backend; the UI clearly reports that limitation.
- Fixed the iOS workflow's generated Info.plist setting and app bundle path to match PRODUCT_NAME.


UPDATE — HORROR EXPANSION
- Expanded each generated floor to 31 x 31 cells with randomized extra passages and mirrored layouts.
- Increased collectible story fragments to 60 per level and secrets to 12, including four concealed wall caches.
- Reworked the pursuer into a taller, multi-part creature with animated arms, glowing eyes, pursuit steering and proximity scare sequences.
- Removed the blocking Leave confirmation so the in-game Leave control returns directly to the menu on mobile WebViews.
- Corrected XcodeGen iOS target settings nesting and synchronized game assets.
- These changes are source updates; Android, Windows and iOS builds still need to complete in GitHub Actions and be tested on real devices.
