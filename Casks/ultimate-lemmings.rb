cask "ultimate-lemmings" do
  version "3.2.1,126"
  sha256 "ed14b7b67cc8fe3339589f041a3e0ec345bb26f11c3eca9851e8c1341d3b30dd"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
