# MeterNest Homebrew Tap

Install MeterNest on Apple silicon and Intel Macs running macOS 13 or later using Homebrew.

```sh
brew install --cask mishkang/cask/meternest
```

The cask downloads the DMG from [MeterNest Releases](https://github.com/mishkang/MeterNest/releases). The current build uses a local signing certificate and has not been notarized by Apple.

To upgrade an installation made through this tap:

```sh
brew update
brew upgrade --cask mishkang/cask/meternest
```
