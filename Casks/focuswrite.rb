cask "focuswrite" do
  version "1.0.1,3"
  sha256 "cf7b79eb4b0ce6ccaa2e48e288328087eba78ab07de61fa47e579719d80639a7"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
