cask "chort" do
  version "0.1.20"
  sha256 "028c0bf13c3363deb0ca08222a3d9e4bc1c97e0ac8613170c9bc82b09e6fe39d"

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
