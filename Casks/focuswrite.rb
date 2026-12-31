cask "focuswrite" do
  version "1.0.11,13"
  sha256 "3f2b224ce85dea98d2308eaf32387f83893175a6afeb5e049c8d994cb7f871d0"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version.csv.first}/FocusWrite-#{version.csv.first}-build-#{version.csv.second}.zip"
  name "FocusWrite"
  desc "Distraction-free note-taking app"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
