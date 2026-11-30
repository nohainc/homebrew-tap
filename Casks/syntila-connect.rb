cask "syntila-connect" do
  version "0.3.46"
  sha256 "2c1db0d601aa83d280d20e7dafe206b62a1909d0beab3353228c8599ac7ea407"

  url "https://downloads.syntila.app/connect/0.3.46/Syntila-Connect-0.3.46-macos-arm64-app.zip"
  name "Syntila Connect"
  desc "Syntila Connect app, CLI and Worker Engine"
  homepage "https://syntila.app"

  depends_on arch: :arm64
  depends_on macos: :monterey

  conflicts_with formula: "syntila-connect"

  app "Syntila Connect.app"
  binary "#{appdir}/Syntila Connect.app/Contents/Resources/syntila-connect"
end
