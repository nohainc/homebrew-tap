class SyntilaConnect < Formula
  desc "Runs your Syntila Workers on this computer"
  homepage "https://syntila.app"
  version "0.1.0"
  license :cannot_represent

  depends_on arch: :arm64
  depends_on :macos

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.1.0/Syntila-Connect-0.1.0-macos-arm64.tar.gz"
  sha256 "ee38fda9df6dc3cb550034b0114a5bc63cf0415af6ed0008f042441c9fb54354"

  def install
    bin.install "syntila-connect", "syntila-worker"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/syntila-connect version")
  end
end
