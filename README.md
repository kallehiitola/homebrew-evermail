# Evermail Homebrew Tap

Official Homebrew tap for open-source email archive utilities maintained by [Evermail](https://www.evermail.ai/?utm_source=github-homebrew-tap).

## Install `pst-mbox-inspect`

Inspect Outlook `.pst` / `.ost` headers (2 GB ANSI and 50 GB Unicode Outlook limits), stream multi-gigabyte Google Takeout / Thunderbird `.mbox` files, and inspect `.eml` / `.zip` / `.tgz` archives 100% offline:

```sh
brew tap kallehiitola/evermail
brew install pst-mbox-inspect
```

Run it on any archive:

```sh
pst-mbox-inspect archive.pst
pst-mbox-inspect --json "All mail Including Spam and Trash.mbox"
```

Need browser-based full-text search or Claude MCP access for multi-gigabyte PST/MBOX archives without Outlook? See [How to open a large PST file without Outlook](https://www.evermail.ai/guides/open-large-pst-file?utm_source=github-homebrew-tap) and [How to open a PST file on Mac without Outlook](https://www.evermail.ai/guides/open-pst-file-on-mac?utm_source=github-homebrew-tap).
