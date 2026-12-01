cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.21-preview.1"
  sha256 arm:   "bfb45fcfd6a9d8b96dc98887d616df5050060d88f58d1410b8d285acffd4639b",
         intel: "8512df2b98433f8e6fef64896cfdf8c7fc73498d82bf6665b6dbc52b5378a7e3"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
