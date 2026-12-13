cask "yach" do
  version "0.5.2"
  sha256 "3f8e5c01bc69bbe96f6b8d95bafac472df1c41a57721b04e8c8dceefec77ea23"

  url "https://github.com/yach-rs/yach/releases/download/v#{version}/yach-#{version}-macos-arm64.dmg"
  name "Yach"
  desc "The loop orchestrator for those who craft code"
  homepage "https://yach.fun/"

  depends_on arch: :arm64

  app "Yach.app"
end
