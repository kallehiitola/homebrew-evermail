class PstMboxInspect < Formula
  desc "Zero-dependency offline CLI inspector for Outlook PST/OST, MBOX, EML, and Google Takeout archives"
  homepage "https://github.com/kallehiitola/pst-mbox-inspect"
  url "https://github.com/kallehiitola/pst-mbox-inspect/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "78207199865d1b9b97d7f57df3a491cd094cbc177ec899be3ab1194729bce794"
  license "MIT"

  depends_on "python@3.12" => :optional

  def install
    bin.install "bin/pst-mbox-inspect"
  end

  test do
    assert_match "pst-mbox-inspect 0.1.0", shell_output("#{bin}/pst-mbox-inspect --version")
  end
end
