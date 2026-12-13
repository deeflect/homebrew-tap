cask "typeset" do
  version "1.1.2"
  sha256 "1172f7d9091e003baa83532b5b7f66b85feff4881f15e8d8195659bb5af49231"

  url "https://github.com/deeflect/typeset/releases/download/v#{version}/Typeset-#{version}.dmg"
  name "Typeset"
  desc "Native macOS Markdown reader with live reload, Quick Look, Mermaid and LaTeX"
  homepage "https://typeset.md/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :tahoe

  app "Typeset.app"
end
