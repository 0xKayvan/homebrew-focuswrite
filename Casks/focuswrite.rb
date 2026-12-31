cask "focuswrite" do
  version "1.0.12,14"
  sha256 "19fc5f03ca34af0a89400d31aa4c34606ad956014bb1261540fb0d7f4d11b30b"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
