cask "syntila-connect-app" do
  version "0.1.0"
  sha256 "92495e24620e1c1f64ef9a9a67e6325b96663ea16afe2c01e7c4a7e480741369"

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.1.0/Syntila-Connect-0.1.0-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
