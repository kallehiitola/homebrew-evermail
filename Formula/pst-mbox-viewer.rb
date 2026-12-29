class PstMboxViewer < Formula
  desc "Open, search and read large PST, OST and MBOX files without Outlook"
  homepage "https://github.com/kallehiitola/pst-mbox-viewer"
  url "https://github.com/kallehiitola/pst-mbox-viewer/archive/refs/tags/v0.4.0.tar.gz"
  sha256 "448a92864c496439678def4c7b93dc2aa4a18002088c95306ce714c67a444ccf"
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
