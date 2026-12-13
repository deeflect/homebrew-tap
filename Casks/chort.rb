cask "chort" do
  version "0.1.21"
  sha256 "e26dc107aa85538b1845ef9b4b1ce6303a89da6edc602b1600ddd3d8aa8f3bc1"

  url "https://github.com/deeflect/chort/releases/download/v#{version}/chort-#{version}-mac-arm64.dmg"
  name "chort"
  desc "Open-source local HTML and CSS design canvas for coding agents over MCP"
  homepage "https://chort.design/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "chort.app"
end
