cask "focuswrite" do
  version "1.0,2"
  sha256 "a38fd0772b5921e186467816de0e9c92248b3100fa47ee9f4c661c4f0d704fc2"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
