cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.11.4-preview.1"
  sha256 arm:   "db537c1be9542d7248cac425d3ac7a478615cb0b35ad8f17dfd9bd0d963f781d",
         intel: "fd4ee661d1f5b35e0e415e2f8352aa6d40f75bc0aa3ddaba48d89850dfb9b0bb"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.dmg"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
