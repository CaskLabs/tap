cask "editsift" do
  version "1.0.0"
  sha256 "04fa22641f7fb542aa7ce6541b072611b6d55b10c3a9a5f06954fe27737673ac"

  url "https://github.com/CaskLabs/EditSift/releases/download/v#{version}/EditSift-#{version}-macOS-arm64.zip"
  name "EditSift"
  desc "Inspect and remove AI editing metadata from JPEG and PNG files"
  homepage "https://github.com/CaskLabs/EditSift"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "EditSift.app"

  caveats <<~EOS
    EditSift is ad hoc signed, without Apple Developer ID signing or notarization.
    If macOS cannot verify the developer on first launch, check the download
    source. If you trust this copy, go to System Settings > Privacy & Security
    and choose Open Anyway for EditSift.
    https://support.apple.com/en-us/102445
  EOS
end
