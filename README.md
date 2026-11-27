# Ultimate Lemmings for Homebrew

Install the notarised macOS build of **Ultimate Lemmings** (not the App Store
edition, Ultimate Lemmix). It runs on Apple silicon and Intel Macs with macOS
12.3 or later. Homebrew's own macOS support requirements also apply.

```sh
brew tap erikveland/lemmings
brew trust --cask erikveland/lemmings/ultimate-lemmings
brew install --cask erikveland/lemmings/ultimate-lemmings
```

Skip the `brew trust` line on older Homebrew versions that do not have it.
The cask downloads the smaller **Slim** archive with the main soundtrack.
For the full music collection, use the
[GitHub release downloads](https://github.com/ErikVeland/Lemmings/releases/latest)
instead.

The app can update itself. To have Homebrew explicitly update its installed
cask from this tap, run:

```sh
brew update
brew upgrade --cask --greedy erikveland/lemmings/ultimate-lemmings
```

## Maintaining the cask

After publishing a stable, notarised Mac release, update `version` to
`marketing-version,build-number` and `sha256` to the checksum of that release’s
Slim ZIP. Pin both to the specific release; a moving `latest` URL is not
appropriate for a checksum-verified cask. Fetch with Homebrew and smoke-test
installation before pushing the update.
