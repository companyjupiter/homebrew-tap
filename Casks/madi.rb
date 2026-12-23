cask "madi" do
  version "1.0.0"
  sha256 "5bff67ecc547b790bc0e3fc5171e2904f402549086dca586a9ad108ad876f612"

  url "https://github.com/companyjupiter/madi/releases/download/v#{version}/madi-#{version}-arm64.dmg"
  name "Madi"
  desc "Local-first transcription and translation app"
  homepage "https://github.com/companyjupiter/madi"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Madi.app"
end
