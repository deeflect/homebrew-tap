cask "chort" do
  version "0.2.6"
  sha256 "60b035e8dc97a351ec8762894910fa000eb22e77ed80234295e48e40d3768f62"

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
