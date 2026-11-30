cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.11.1-preview.1"
  sha256 arm:   "9ad62b1f0087fdbcc5949f8106fc1347f00558f8de0d14c464b8fc9002b0132c",
         intel: "5b4dc556563a3f56de7886a085d9761d2cec1a34da5da358b586c40b22914c18"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.dmg"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
