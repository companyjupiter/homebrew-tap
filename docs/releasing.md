# Updating the Madi Cask

Publish the Madi release and attach `madi-<version>-arm64.dmg` to its GitHub
Release before updating this tap. The Cask must reference immutable release
bytes, never an Actions artifact.

```sh
version=0.4.1
gh release download "v$version" \
  --repo companyjupiter/madi \
  --pattern "madi-$version-arm64.dmg" \
  --dir /tmp/madi-release
shasum -a 256 "/tmp/madi-release/madi-$version-arm64.dmg"
```

Update only `version` and `sha256` in `Casks/madi.rb`, then verify:

```sh
brew style Casks/madi.rb
brew audit --cask --strict companyjupiter/tap/madi
brew reinstall --cask companyjupiter/tap/madi
```

Commit the Cask update only after its checksum matches the GitHub Release asset.
