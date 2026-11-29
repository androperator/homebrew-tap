cask "adbuddy" do
  version "1.0.4"
  sha256 "4d831d9c42ff2d543a2b5d427bd08dd864f882d6d13763735ae0cb747216fbcd"

  url "https://github.com/androperator/ADBuddy/releases/download/v#{version}/ADBuddy-macos-universal-#{version}.zip"
  name "ADBuddy"
  desc "Android device and emulator developer tools"
  homepage "https://github.com/androperator/adbuddy"

  depends_on macos: :sonoma

  app "ADBuddy.app"

  zap trash: "~/Library/Preferences/com.clawperator.adbuddy.plist"
end
