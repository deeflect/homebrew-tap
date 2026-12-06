cask "chort" do
  version "0.1.17"
  sha256 "c6db9c8e9d5c00c4de4368771d29f2b511ddc9e5adacbea69dc3f68433c6e2e5"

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
