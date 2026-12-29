cask "focuswrite" do
  version "1.0.2,4"
  sha256 "106c00b82d4fa601cd70fbb62ea114ec8a940f19fb3138b515cc221072086460"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
