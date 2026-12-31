cask "focuswrite" do
  version "1.1.0,15"
  sha256 "9eda1aa18ec467851b5f902e2ab774bb611486a3db637ac2bd8287bcd753d55d"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
