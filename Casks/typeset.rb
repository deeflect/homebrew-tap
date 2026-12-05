cask "typeset" do
  version "1.1.1"
  sha256 "869786d85e84b058843d365c967f1ed1b7ae809dacf2bff638a75ffa2ba6af43"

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
