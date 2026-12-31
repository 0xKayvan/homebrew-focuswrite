cask "focuswrite" do
  version "1.0.9,11"
  sha256 "6ab0ba2a9b1b67dc04ed77b8d7e5369b91646ec8dfc74ef633cb0b51291b5a41"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
