cask "focuswrite" do
  version "1.0.8,10"
  sha256 "d91662c362cf33bff92e4a4a498877a942f89ec48cf595aad54d1c509fc4d9ec"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
