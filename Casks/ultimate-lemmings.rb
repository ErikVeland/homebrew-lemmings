cask "ultimate-lemmings" do
  version "2.7.5,114"
  sha256 "b3d5bb1d3fc7a6cc621675f01efe17fd76b2f770fc325b7344184fbbcc8a90b8"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
