# gmiddleton/homebrew-tap

[Homebrew](https://brew.sh) casks for macOS apps by gmiddleton. Both run on Apple Silicon and Intel Macs with macOS 11 or later.

| App | Install |
|---|---|
| [DB Napkin](https://github.com/gmiddleton/db-napkin): a scratchpad for sketching database designs | `brew install --cask gmiddleton/tap/db-napkin` |
| [Photo Dater](https://github.com/gmiddleton/photo-dater): adds the date taken to photos using the dates in their filenames | `brew install --cask gmiddleton/tap/photo-dater` |

The apps are not signed with an Apple Developer ID. If macOS blocks one the first time you open it, go to **System Settings → Privacy & Security** and click **Open Anyway**.

Both apps can update themselves.

## Updating a cask

After a new release, change `version` and `sha256` in the app's file in `Casks/`. To get the checksum, run `shasum -a 256` on the release's `.dmg`.
