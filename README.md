# FocusWrite Homebrew tap

Install [FocusWrite](https://github.com/0xKayvan/FocusWrite), a note-taking app with Markdown formatting for macOS 15 or later. The same build runs on Apple silicon and Intel Macs.

```sh
brew tap 0xKayvan/focuswrite
brew trust --cask 0xKayvan/focuswrite/focuswrite
brew install --cask 0xKayvan/focuswrite/focuswrite
```

`brew trust` is required on Homebrew versions that enforce tap trust. The app is currently distributed without Apple notarization. If macOS blocks the first launch, follow [Apple’s instructions to open the app](https://support.apple.com/en-us/102445).

To update after a new release is published, run `brew upgrade --cask 0xKayvan/focuswrite/focuswrite`.
