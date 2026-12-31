cask "focuswrite" do
  version "1.0.10,12"
  sha256 "bebaa35f46ff9e8e9e2b41ad3108868ade800720d1f297195c5465bf5284bc99"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
