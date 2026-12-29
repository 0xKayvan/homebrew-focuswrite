cask "focuswrite" do
  version "1.0.4,6"
  sha256 "311503cfe1e99587482fd854084ccece8aad4201a915a35bd2b4ca0948ff70bb"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
