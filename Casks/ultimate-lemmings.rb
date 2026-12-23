cask "ultimate-lemmings" do
  version "3.4.5,129"
  sha256 "a14535b2c56b7be46a1b3ed5b37b9aa3fdfc880542bbbe73e0d71fbfe1e7e0fe"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
