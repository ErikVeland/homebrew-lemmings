cask "ultimate-lemmings" do
  version "3.0,120"
  sha256 "1d07e88ac1dca7d29690e2342f5f10776e1b6970937e4102b661e934abb73cf4"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
