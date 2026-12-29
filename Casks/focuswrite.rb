cask "focuswrite" do
  version "1.0.3,5"
  sha256 "30a5d1a00e233e62826dd94af4f756386862d1c49b2da2d9d94238efe0177f2e"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
