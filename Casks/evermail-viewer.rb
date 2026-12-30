cask "evermail-viewer" do
  version "1.0"
  sha256 "81bc990e5fac604b8229e757d2a0bf36c5c469e19aeccaf821066486eeda28ca"

  url "https://github.com/kallehiitola/pst-mbox-viewer/releases/download/mac-#{version}/Evermail-PST-MBOX-Viewer.dmg",
      verified: "github.com/kallehiitola/pst-mbox-viewer/"
  name "Evermail for Mac"
  desc "Opens and searches Outlook PST and OST files and MBOX files offline"
  homepage "https://www.evermail.ai/download"

  depends_on macos: ">= :ventura"

  app "Evermail.app"

  zap trash: "~/Library/Containers/ai.evermail.viewer"
end
