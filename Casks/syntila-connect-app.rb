cask "syntila-connect-app" do
  version "0.3.37"
  sha256 "75d9a7023f7eb2d29f7959a5f84d82576ef6eaf0093f849a5f11650b5e2f0183"

  url "https://downloads.syntila.app/connect/0.3.37/Syntila-Connect-0.3.37-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
