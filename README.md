# Homebrew Tap for Madi

Install [Madi](https://github.com/companyjupiter/madi) on an Apple silicon Mac:

```sh
brew tap companyjupiter/tap
brew install --cask madi
```

Upgrade or uninstall it with Homebrew:

```sh
brew upgrade --cask madi
brew uninstall --cask madi
```

Madi currently uses an ad-hoc signature. On first launch, open Madi from Finder
with **Control-click → Open** and confirm the macOS prompt. This step will no
longer be necessary after Developer ID signing and notarization are enabled.

Release maintainers should follow [docs/releasing.md](docs/releasing.md).
