cask "snapocr" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0.0"
  sha256 arm:   "37a449fec5da8d40ce875ae0c2f86a40cab6e0083c1df2de679111da2331f803",
         intel: "6dc762330d6456f308d4bd02d8e8fc32b94e006eec0092771d04376b576c00dd"

  url "https://github.com/Andl4l/mac-suite/releases/download/snapocr-v#{version}/SnapOCR-#{version}-#{arch}.dmg"
  name "SnapOCR"
  desc "Instant offline screenshot OCR for macOS powered by Apple Vision"
  homepage "https://andl4l.github.io/mac-suite/snapocr/"

  depends_on macos: ">= :ventura"

  app "SnapOCR.app"
end
