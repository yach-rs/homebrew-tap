cask "yach" do
  version "0.5.3"
  sha256 "8d0d13311c8b3547330828edd10997dfb6ae78c5b6a502769c537664864a35ed"

  url "https://github.com/yach-rs/yach/releases/download/v#{version}/yach-#{version}-macos-arm64.dmg"
  name "Yach"
  desc "The loop orchestrator for those who craft code"
  homepage "https://yach.fun/"

  depends_on arch: :arm64

  app "Yach.app"
end
