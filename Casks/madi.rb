cask "madi" do
  version "1.0.1"
  sha256 "646903c2e6b47ea79472e48969badb94eaacf08f2395ad63d2136f7d1a1347da"

  url "https://github.com/companyjupiter/madi/releases/download/v#{version}/madi-#{version}-arm64.dmg"
  name "Madi"
  desc "Local-first transcription and translation app"
  homepage "https://github.com/companyjupiter/madi"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Madi.app"
end
