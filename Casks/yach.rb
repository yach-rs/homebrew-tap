cask "yach" do
  version "0.6.0"
  sha256 "1a07b55863183cd68a9be05684803a1c43ee56fb9732fd6a5d6d3c66165741ea"

  url "https://github.com/yach-rs/yach/releases/download/v#{version}/yach-#{version}-macos-arm64.dmg"
  name "Yach"
  desc "The loop orchestrator for those who craft code"
  homepage "https://yach.fun/"

  depends_on arch: :arm64

  app "Yach.app"
end
