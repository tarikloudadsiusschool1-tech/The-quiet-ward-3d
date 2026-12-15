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
