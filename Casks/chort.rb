cask "chort" do
  version "0.2.2"
  sha256 "27846eeb567fd5d39853554f3af06e09c4ecfc6b083dfec7f22f9cfa08ae9f5b"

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
