cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.20-preview.1"
  sha256 arm:   "f2d49d1d22fe11d1503bde2431f58b7d6e380d0a41fd19854956a566593bde1c",
         intel: "0558cd3c98698d0bce9083a00ae5bddb8f2e9d812e579d7b10f8296139153d7d"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
