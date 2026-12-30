cask "focuswrite" do
  version "1.0.7,9"
  sha256 "4198d2349123b3273f8625e1612d3ab2ffc9987b094512cbc8cc5298d2cc8341"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
