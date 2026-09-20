cask "madi" do
  version "0.4.1"
  sha256 "e8b70fe9830de5e0fa7bde702731d56382f8ab85d9dca03b05336cf3f25280d0"

  url "https://github.com/companyjupiter/madi/releases/download/v#{version}/madi-#{version}-arm64.dmg"
  name "Madi"
  desc "Local-first transcription and translation app"
  homepage "https://github.com/companyjupiter/madi"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Madi.app"
end
