cask "adbuddy" do
  version "1.0.7"
  sha256 "bd98d638128b53e354814baf7d392038bcfaeb3ba0d2ea671afb62031396d6da"

  url "https://github.com/androperator/ADBuddy/releases/download/v#{version}/ADBuddy-macos-universal-#{version}.zip"
  name "ADBuddy"
  desc "Android device and emulator developer tools"
  homepage "https://github.com/androperator/adbuddy"

  depends_on macos: :sonoma

  app "ADBuddy.app"

  zap trash: "~/Library/Preferences/com.clawperator.adbuddy.plist"
end
