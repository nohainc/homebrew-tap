cask "syntila-connect-app" do
  version "0.2.1"
  sha256 "57fcfc32802951cc0625d5ceffb0e0cc5c8c2ab83807959cc6b2b47953befd9c"

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.2.1/Syntila-Connect-0.2.1-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Desktop app for Syntila Connect"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Syntila Connect.app"
end
