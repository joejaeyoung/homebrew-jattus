cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.19-preview.1"
  sha256 arm:   "e50b55fe7bcd925c90db7e93990a44bd379fb1ed677b1fba2b651ebc4e1ce4fb",
         intel: "dc0a9e8846951bc642d9782617ad7dbe21342af64ec344175309d874ad681c6b"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
