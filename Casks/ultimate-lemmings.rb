cask "ultimate-lemmings" do
  version "2.8.1,117"
  sha256 "609ce23ff02cc06fd38bc5986744d3c4d1a2d0e89a13815ce5a413e40f23e8f2"

  url "https://github.com/ErikVeland/Lemmings/releases/download/v#{version.csv.first}/UltimateLemmings-#{version.csv.first}-build#{version.csv.second}-slim.zip"
  name "Ultimate Lemmings"
  desc "Modern macOS port of the classic Lemmings puzzle game"
  homepage "https://github.com/ErikVeland/Lemmings"

  auto_updates true
  depends_on macos: :monterey

  app "Ultimate Lemmings.app"
end
