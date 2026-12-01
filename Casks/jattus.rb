cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.6-preview.1"
  sha256 arm:   "9f430ea1bb7a789213ceb2e513db9b42c254e046c82c38126444faf052673e4c",
         intel: "d316d5d381bf206431f0ce31a746cb5d354f5667c2981e545dfd1e6d3e641d9a"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
