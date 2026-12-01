cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.5-preview.1"
  sha256 arm:   "287490dbd83c01d4d59c508f3ee463688ef51cabd5d09c50113b2cd72b9cd8b9",
         intel: "08f7c0a542c0d63d91ed22adf99def3c53941711ee95548a4c94274666c98fa6"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
