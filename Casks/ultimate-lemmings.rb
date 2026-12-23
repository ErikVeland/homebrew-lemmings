cask "ultimate-lemmings" do
  version "3.4.6,130"
  sha256 "6a5ed99f80649009e1a6039e177e6bfe134f7b379b6ad0670ed285620b1154ef"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
