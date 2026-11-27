cask "syntila-connect-app" do
  version "0.1.0"
  sha256 "f8fb30ab2d0b806900566f168e580d4fa28f4223964ec7916f8d35998885fde5"

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.1.0/Syntila-Connect-0.1.0-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
