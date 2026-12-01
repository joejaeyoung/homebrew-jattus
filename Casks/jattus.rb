cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.23-preview.1"
  sha256 arm:   "08d6d64a17913064c18e98ebe2da548d22820a28783b5c91eb756a96009c892d",
         intel: "c8126207e1da2ae402df4ff86386abc958e1aeb76d7c5813106fa5099d7ceef5"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
