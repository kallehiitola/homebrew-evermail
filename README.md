# Evermail Homebrew Tap

Official Homebrew tap for open-source email archive utilities maintained by [Evermail](https://www.evermail.ai/?utm_source=github-homebrew-tap).

## Install `pst-mbox-inspect`

Open, search and read multi-gigabyte MBOX files and Google Takeout ZIPs offline, and check Outlook `.pst` and `.ost` files:

```sh
brew tap kallehiitola/evermail
brew install pst-mbox-inspect
```

Run it on any archive:

```sh
pst-mbox-inspect --search "invoice acme" "All mail Including Spam and Trash.mbox"
pst-mbox-inspect --list takeout.zip
pst-mbox-inspect archive.pst
```

Need browser-based full-text search or Claude MCP access for multi-gigabyte PST/MBOX archives without Outlook? See [How to open a large PST file without Outlook](https://www.evermail.ai/guides/open-large-pst-file?utm_source=github-homebrew-tap) and [How to open a PST file on Mac without Outlook](https://www.evermail.ai/guides/open-pst-file-on-mac?utm_source=github-homebrew-tap).
