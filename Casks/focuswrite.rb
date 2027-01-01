cask "focuswrite" do
  version "1.2.0,16"
  sha256 "468109a6e09a860de1789e6b93bc63ce46c3db277ee4aba6512bd70671150831"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
