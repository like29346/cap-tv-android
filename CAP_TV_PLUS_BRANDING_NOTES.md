# CAP TV PLUS — Branding update

This project is a branded derivative of the MaxStream source project. The Android app label, user-facing app name strings, Flutter launcher icon/splash assets (from the supplied logo), and Android TV launcher/splash artwork have been updated to CAP TV PLUS.

## Important setup still required before a public/release build

1. Configure your own TMDB API key using the build instructions in `README.md` (`TMDB_API_KEY`).
2. Replace the upstream Firebase configuration with a Firebase project you own. The current `lib/firebase_options.dart` and Google Services configuration belong to the upstream project; do not publish a build using another party's Firebase project.
3. Review update-check URLs and community/support links in the app. Some still point to the upstream MaxStream repository/services and should be replaced with your own endpoints before distributing the app.
4. The Android application IDs/namespaces are intentionally unchanged (`com.maxstream.app` and TV variants) to avoid breaking Kotlin package references, Firebase registration, and native plugin wiring. Choose your final application ID before first Play Store publication; changing it later creates a separate Android app identity.
5. Build with the Flutter/Android SDK versions required by the repository README. This environment does not have Flutter/Dart installed, so an APK has not been compiled or tested here.

Only use movie/TV metadata and streams that you are authorized to access and distribute.
