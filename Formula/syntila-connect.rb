class SyntilaConnect < Formula
  desc "Runs your Syntila Workers on this computer"
  homepage "https://syntila.app"
  version "0.2.1"
  license :cannot_represent

  depends_on arch: :arm64
  depends_on :macos

  url "https://github.com/nohainc/syntila/releases/download/connect-v0.2.1/Syntila-Connect-0.2.1-macos-arm64.tar.gz"
  sha256 "a1c70fc2033d95edbfdfbe9896f197a8907180ec83c2f4935d9e0447071cb595"

  def install
    bin.install "syntila-connect", "syntila-worker"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/syntila-connect version")
  end
end
