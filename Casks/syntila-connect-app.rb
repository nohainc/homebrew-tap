cask "syntila-connect-app" do
  version "0.3.41"
  sha256 "d185af78942905f28ae2d189bf40b6c38792ad567c0722dc649f985f0af609d9"

  url "https://downloads.syntila.app/connect/0.3.41/Syntila-Connect-0.3.41-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
