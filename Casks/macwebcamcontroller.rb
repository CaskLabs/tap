cask "macwebcamcontroller" do
  version "0.5.0"
  sha256 "0910fb50da6ae73981906ece14ec29f2f675c3f763d70e6777ef3823e431cf72"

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
