cask "yach" do
  version "0.4.0"
  sha256 "dce77985ba27471c9e5fd34974a69ec8127353dff93e82dfdc51fb6f171f6dcf"

  url "https://github.com/yach-rs/yach/releases/download/v#{version}/yach-#{version}-macos-arm64.dmg"
  name "Yach"
  desc "The loop orchestrator for those who craft code"
  homepage "https://yach.fun/"

  depends_on arch: :arm64

  app "Yach.app"
end
