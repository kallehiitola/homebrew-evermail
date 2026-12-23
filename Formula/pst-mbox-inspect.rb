class PstMboxInspect < Formula
  desc "Open, search and read large MBOX files and Google Takeout ZIPs offline"
  homepage "https://github.com/kallehiitola/pst-mbox-inspect"
  url "https://github.com/kallehiitola/pst-mbox-inspect/archive/refs/tags/v0.2.0.tar.gz"
  sha256 "107cf262b771e6dbd2ba8ff9bfb3a1525d0b67b2cb64520b546467227d558b5e"
  license "MIT"

  depends_on "python@3.12" => :optional

  def install
    bin.install "bin/pst-mbox-inspect"
  end

  test do
    assert_match "pst-mbox-inspect 0.2.0", shell_output("#{bin}/pst-mbox-inspect --version")
  end
end
