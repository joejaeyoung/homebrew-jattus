cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.16-preview.1"
  sha256 arm:   "f3c69192440d3894f5c036ce9aee787e4014a8691585750e00d59a075bd175c8",
         intel: "e184449835990d0ea53c0d504547328efe69e1458a1154d16cfe614bbe1d966c"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
