cask "evermail-viewer" do
  version "1.1"
  sha256 "c67b6f48ae30e736df5b9f694e837bc679ef8de5166ccb000335a016ebec33ee"

  url "https://github.com/kallehiitola/pst-mbox-viewer/releases/download/mac-#{version}/Evermail-PST-MBOX-Viewer.dmg",
      verified: "github.com/kallehiitola/pst-mbox-viewer/"
  name "Evermail for Mac"
  desc "Opens Outlook PST, OST and MBOX files and searches every email offline"
  homepage "https://www.evermail.ai/download"

  depends_on macos: ">= :ventura"

  app "Evermail.app"

  zap trash: "~/Library/Containers/ai.evermail.viewer"
end
