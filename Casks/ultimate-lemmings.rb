cask "ultimate-lemmings" do
  version "3.5,131"
  sha256 "c0ddf4193405fcec7fd8110ebb221c54f7d64d7cd119bee6e10b63be43422f59"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
