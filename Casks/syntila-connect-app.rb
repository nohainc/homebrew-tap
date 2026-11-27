cask "syntila-connect-app" do
  version "0.2.0"
  sha256 "e8807284b8735838e30001c6db6f633d0d2e711b87fa52552ceaef901003f085"

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.2.0/Syntila-Connect-0.2.0-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
