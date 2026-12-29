cask "macvpn-share" do
  version "2.0"
  sha256 "89cc9783b76e19b0a9f496fa1ad9a3ef8d24ed66e6af929e43ae89e17dd239a5"

  url "https://github.com/Andl4l/mac-suite/releases/download/macvpn-v2.0.0/MacVPN-Share-#{version}-arm64.dmg"
  name "MacVPN Share"
  desc "Turn a Mac into a private VLESS/REALITY or WebSocket VPN relay"
  homepage "https://andl4l.github.io/mac-suite/macvpn/"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "MacVPN Share.app"
end
