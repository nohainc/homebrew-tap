class SyntilaConnect < Formula
  desc "Runs your Syntila Workers on this computer"
  homepage "https://syntila.app"
  version "0.3.37"
  license :cannot_represent

  depends_on arch: :arm64
  depends_on :macos

  url "https://downloads.syntila.app/connect/0.3.37/Syntila-Connect-0.3.37-macos-arm64.tar.gz"
  sha256 "306f079ea7fd0c23cc18642236644a3d7a85e10d399181b8decacb74ced19777"

  def install
    bin.install "syntila-connect", "syntila-worker"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/syntila-connect version")
  end
end
