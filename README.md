# CaskLabs Homebrew tap

Install this tap using its explicit repository URL:

```bash
brew tap CaskLabs/tap https://github.com/CaskLabs/tap
```

Available apps:

| Cask | App | Requirements |
| --- | --- | --- |
| `editsift` | [EditSift](https://github.com/CaskLabs/EditSift) — AI metadata cleanup for JPEG and PNG files | Apple Silicon, macOS 14 or newer |
| `ilce-toolkit` | [ILCE Toolkit](https://github.com/CaskLabs/ILCE-Toolkit) — Sony camera tools | Apple Silicon, macOS 14 or newer |
| `macwebcamcontroller` | [MacWebcamController](https://github.com/CaskLabs/MacWebcamController) — UVC webcam settings | Apple Silicon, macOS 26 or newer |

```bash
brew install --cask casklabs/tap/editsift
brew upgrade --cask casklabs/tap/editsift

brew install --cask ilce-toolkit
brew upgrade --cask ilce-toolkit
```

EditSift and ILCE Toolkit releases are ad hoc signed, without Apple Developer ID signing or
notarization. If macOS blocks the first launch, attempt to open the app, then
choose **System Settings → Privacy & Security → Open Anyway** and confirm the
exception for the app. See [Apple's instructions](https://support.apple.com/guide/mac-help/mh40617/mac).

Both casks verify the SHA-256 checksum of the release ZIP and preserve macOS
quarantine checks. They do not disable Gatekeeper.
