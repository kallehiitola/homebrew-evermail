class PstMboxViewer < Formula
  desc "Open, search and read large PST, OST and MBOX files without Outlook"
  homepage "https://github.com/kallehiitola/pst-mbox-viewer"
  url "https://github.com/kallehiitola/pst-mbox-viewer/archive/refs/tags/v0.6.1.tar.gz"
  sha256 "e9673dd546e6aa69cde3f0ef8329f596e8e8f464a6b5ce834d58f9e390f34a25"
  license "MIT"

  depends_on "libpst"

  def install
    bin.install "bin/pst-mbox-viewer"
    bin.install_symlink "pst-mbox-viewer" => "pst-mbox-inspect" # its name until 0.3.0
    pkgshare.install "tests/sample.pst"
  end

  test do
    cp pkgshare/"sample.pst", testpath
    assert_match "Invoice", shell_output("#{bin}/pst-mbox-viewer --search invoice sample.pst")
  end
end
