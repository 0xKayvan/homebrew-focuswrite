cask "focuswrite" do
  version "1.0.5,7"
  sha256 "f1a5e44dfe0c073a1ef2d17bf8013eefe7455213d037e225466c66962a3470a3"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
