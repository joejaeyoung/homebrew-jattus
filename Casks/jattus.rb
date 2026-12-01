cask "jattus" do
  arch arm: "arm64", intel: "x64"

  version "1.12.3-preview.1"
  sha256 arm:   "7a5cac35adeec4d53aa6f133000f78b8513c2c4395211f10366d5ca7a0fbdda3",
         intel: "a5d8cdb8a0c7dca9715e3807541863a51d3fe9834228da1cf464f421b5bac8a2"

  url "https://github.com/joejaeyoung/homebrew-jattus/releases/download/v#{version}/jattus-#{version.to_s.split("-").first}-#{arch}.zip"
  name "jattus"
  desc "Desktop pet for agent sessions, focus time, and menu bar tools"
  homepage "https://github.com/joejaeyoung/homebrew-jattus"

  depends_on macos: :sequoia

  app "jattus.app"
end
