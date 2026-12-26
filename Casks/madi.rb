cask "madi" do
  version "1.0.2"
  sha256 "e5a0104121ffd11d16356528db3ed7ba0d257ae1e879f396046fa25184e57830"

  url "https://github.com/companyjupiter/madi/releases/download/v#{version}/madi-#{version}-arm64.dmg"
  name "Madi"
  desc "Local-first transcription and translation app"
  homepage "https://github.com/companyjupiter/madi"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Madi.app"
end
