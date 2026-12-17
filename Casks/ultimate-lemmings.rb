cask "ultimate-lemmings" do
  version "3.3,127"
  sha256 "cd8c5d47dd46785c5b9de69a53d08a9807065a6fda1ee068004d40e5d38b1844"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
