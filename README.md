# Homebrew Tap

Homebrew casks for my apps.

| Name | Install | |
|---|---|---|
| [Driftglass](https://github.com/craftycorvid/Driftglass) | `brew install --cask craftycorvid/tap/driftglass` | Tidal client for macOS with a Liquid Glass UI |

The Driftglass cask arrives with its first release.

Homebrew adds the tap with the first install. To get updates with a plain `brew upgrade`, trust the tap once, as Homebrew skips taps outside its own otherwise:

```sh
brew trust craftycorvid/tap
```

## Not notarized

The app isn't notarized by Apple. The cask removes the quarantine attribute after installing, so macOS opens the app without asking.
