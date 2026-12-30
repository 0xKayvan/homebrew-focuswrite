cask "focuswrite" do
  version "1.0.6,8"
  sha256 "58d9f55fab18d5d19d8c402415ba489318be73354c6ded2fe9ed835e7cf1a4e5"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
