# Evermail Homebrew Tap

Official Homebrew tap for open-source email archive utilities maintained by [Evermail](https://www.evermail.ai/?utm_source=github-homebrew-tap).

## Install `pst-mbox-viewer`

Open, search and read Outlook PST and OST files, multi-gigabyte MBOX files and Google Takeout ZIPs on your own computer, without Outlook:

```sh
brew install kallehiitola/evermail/pst-mbox-viewer
```

```sh
pst-mbox-viewer --search "invoice acme" archive.pst
pst-mbox-viewer --search "invoice acme" "All mail Including Spam and Trash.mbox"
pst-mbox-viewer --list takeout.zip
```

## Install the Mac app

Evermail for Mac opens PST, OST and MBOX files with a double-click, finds emails by sender or subject, and saves or prints them. Free, offline, nothing uploaded, macOS 13 or later:

```sh
brew install --cask kallehiitola/evermail/evermail-viewer
```

The terminal viewer was called `pst-mbox-inspect` until version 0.3.0.

Need browser-based full-text search or Claude MCP access for multi-gigabyte PST/MBOX archives without Outlook? See [How to open a large PST file without Outlook](https://www.evermail.ai/guides/open-large-pst-file?utm_source=github-homebrew-tap) and [How to open a PST file on Mac without Outlook](https://www.evermail.ai/guides/open-pst-file-on-mac?utm_source=github-homebrew-tap).
