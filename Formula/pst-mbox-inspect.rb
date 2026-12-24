class PstMboxInspect < Formula
  desc "Open, search and read large MBOX files and Google Takeout ZIPs offline"
  homepage "https://github.com/kallehiitola/pst-mbox-inspect"
  url "https://github.com/kallehiitola/pst-mbox-inspect/archive/refs/tags/v0.3.0.tar.gz"
  sha256 "ac3dbe86b7d9ffbcaf4637d5431ce271431447706185094be52db3ab86f8347b"
  license "MIT"

  depends_on "python@3.12" => :optional

  def install
    bin.install "bin/pst-mbox-inspect"
  end

  test do
    assert_match "pst-mbox-inspect 0.3.0", shell_output("#{bin}/pst-mbox-inspect --version")
  end
end
