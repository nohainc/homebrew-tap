class SyntilaConnect < Formula
  desc "Runs your Syntila Workers on this computer"
  homepage "https://syntila.app"
  version "0.3.41"
  license :cannot_represent

  depends_on arch: :arm64
  depends_on :macos

  url "https://downloads.syntila.app/connect/0.3.41/Syntila-Connect-0.3.41-macos-arm64.tar.gz"
  sha256 "bd6f4fd0d83e4111d3de050694be8c15beaf7002f9cd6ce4d04f88025ce98c50"

  def install
    bin.install "syntila-connect", "syntila-worker"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/syntila-connect version")
  end
end
