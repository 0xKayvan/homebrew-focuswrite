cask "focuswrite" do
  version "1.0"
  sha256 "d9256c9ed382920e84b6e40d45230eacb730cda112d341a932641b601dfcda3a"

  url "https://github.com/0xKayvan/FocusWrite/releases/download/v#{version}/FocusWrite-#{version}.zip"
  name "FocusWrite"
  desc "Distraction-free Markdown editor"
  homepage "https://github.com/0xKayvan/FocusWrite"

  depends_on macos: :sequoia

  app "FocusWrite.app"
end
