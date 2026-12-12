cask "yach" do
  version "0.5.0"
  sha256 "c7e14583ccfbb1cde8ce424811146ad01f6db9e0653d7a6042b3a4f9a390c0f9"

  url "https://github.com/yach-rs/yach/releases/download/v#{version}/yach-#{version}-macos-arm64.dmg"
  name "Yach"
  desc "The loop orchestrator for those who craft code"
  homepage "https://yach.fun/"

  depends_on arch: :arm64

  app "Yach.app"
end
