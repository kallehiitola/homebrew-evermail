class PstMboxViewer < Formula
  desc "Open, search and read large PST, OST and MBOX files without Outlook"
  homepage "https://github.com/kallehiitola/pst-mbox-viewer"
  url "https://github.com/kallehiitola/pst-mbox-viewer/archive/refs/tags/v0.5.0.tar.gz"
  sha256 "4ea73f325eb62642ecd29f4b28f73528c696129ab18842072121aadb642d9679"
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
