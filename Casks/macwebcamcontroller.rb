cask "macwebcamcontroller" do
  version "0.6.0"
  sha256 "d84f43e02d3bbf3185e4dbb64aba879bb1cb1d0e2b5f29318e66d23040dcfbce"

  url "https://github.com/CaskLabs/MacWebcamController/releases/download/v#{version}/MacWebcamController-#{version}.zip"
  name "MacWebcamController"
  desc "Menu bar controller for UVC webcam settings"
  homepage "https://github.com/CaskLabs/MacWebcamController"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "MacWebcamController.app"

  zap trash: [
    "~/Library/Preferences/com.macwebcamcontroller.app.plist",
    "~/Library/Saved Application State/com.macwebcamcontroller.app.savedState",
  ]
end
