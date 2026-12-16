# iOS IPA build (eSign)

This folder adds an iOS WKWebView wrapper for the existing game. The GitHub Actions workflow runs on a hosted macOS runner, copies the same HTML/textures/audio from the Android assets, builds an **unsigned device IPA**, and uploads it as `The-Quiet-Ward-3D-eSign-IPA`.

The IPA is intentionally unsigned for signing with eSign. It is not directly installable until eSign signs it with a certificate/provisioning method accepted by the target device. Do not share Apple passwords or private signing keys in the repository. The game currently imports Three.js from jsDelivr, so an internet connection is needed for that library unless it is bundled locally later.

To build: open the repository's Actions tab, select **Build THE QUIET WARD 3D iOS IPA**, choose **Run workflow**, and download the artifact after the run succeeds.
