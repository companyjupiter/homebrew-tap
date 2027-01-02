cask "madi" do
  version "1.1.0"
  sha256 "5f1589c9b11f3b43de8c8b69b1421dc98599748f6e3f326118bb099f20dddb45"

  url "https://github.com/companyjupiter/madi/releases/download/v#{version}/madi-#{version}-arm64.dmg"
  name "Madi"
  desc "Local-first transcription and translation app"
  homepage "https://github.com/companyjupiter/madi"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Madi.app"
end
