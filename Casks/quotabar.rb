cask "quotabar" do
  version "1.0.0"
  sha256 "13e1c0e8fec91444a9e33ba5f231ac9e3f36087e2aef374dfec2182e2335f7b9"

  url "https://github.com/Andl4l/quotabar/releases/download/v#{version}/QuotaBar-#{version}-arm64.dmg"
  name "QuotaBar"
  desc "Native macOS menu bar widget for AI quotas and API spend"
  homepage "https://andl4l.github.io/quotabar/"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "QuotaBar.app"

  zap trash: [
    "~/Library/Preferences/com.andl4l.quotabar.plist",
    "~/Library/LaunchAgents/com.andl4l.quotabar.plist",
  ]
end
