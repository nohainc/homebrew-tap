class SyntilaConnect < Formula
  desc "Runs your Syntila Workers on this computer"
  homepage "https://syntila.app"
  version "0.2.0"
  license :cannot_represent

  depends_on arch: :arm64
  depends_on :macos

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.2.0/Syntila-Connect-0.2.0-macos-arm64.tar.gz"
  sha256 "ff1b41e2c9278aded3b4537747c53d0f99e4867a0fdb39ea13ae158b1cc6066b"

  def install
    bin.install "syntila-connect", "syntila-worker"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/syntila-connect version")
  end
end
