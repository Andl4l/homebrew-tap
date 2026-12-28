cask "quotabar" do
  arch arm: "arm64", intel: "x86_64"

  version "1.1.0"
  sha256 arm:   "b8257b958ae96b3cb0bd6f941b47ad0d699a8497d73868ff1753dbd1c9376ef6",
         intel: "2d4d67512784db9e54ae06d200a523dc56c9450eb6e75999d7aa81c508d3a7d9"

  url "https://github.com/Andl4l/quotabar/releases/download/v#{version}/QuotaBar-#{version}-#{arch}.dmg"
  name "QuotaBar"
  desc "Native macOS menu bar widget for AI quotas and API spend"
  homepage "https://andl4l.github.io/quotabar/"

  depends_on macos: ">= :ventura"

  app "QuotaBar.app"

  zap trash: [
    "~/Library/Preferences/com.andl4l.quotabar.plist",
    "~/Library/LaunchAgents/com.andl4l.quotabar.plist",
  ]
end
