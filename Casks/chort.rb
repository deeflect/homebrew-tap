cask "chort" do
  version "0.1.16"
  sha256 "61a663cb7368495c419d417ed484bedd4ece7b9b37781b88b873aa5db4f408bf"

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
