cask "dropshelf" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0.0"
  sha256 arm:   "54340088999235b071bd94c873ccdc72a64c394506c7b638fdf71a0feaacc0da",
         intel: "612c82ff4d1e9cef18b4060a4620c54695fae8b56c4a710837cc442e0ed3cb53"

  url "https://github.com/Andl4l/mac-suite/releases/download/dropshelf-v#{version}/DropShelf-#{version}-#{arch}.dmg"
  name "DropShelf"
  desc "Lightweight floating drag-and-drop staging shelf for macOS"
  homepage "https://andl4l.github.io/mac-suite/dropshelf/"

  depends_on macos: ">= :ventura"

  app "DropShelf.app"
end
