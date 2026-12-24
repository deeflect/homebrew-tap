cask "chort" do
  version "0.2.4"
  sha256 "b92e29d6635f7d3dee348d2b844b5ae08358f952ad6e2869850d3bd9bd4c924a"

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
