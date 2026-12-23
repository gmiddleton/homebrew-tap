cask "db-napkin" do
  version "2.11.5"
  sha256 "67c12c6845b51a3014257a422b9e56cbbebb28ae4424108d73879ab341450820"

  url "https://github.com/gmiddleton/db-napkin/releases/download/v#{version}/DB-Napkin.dmg"
  name "DB Napkin"
  desc "Scratchpad for sketching database designs"
  homepage "https://github.com/gmiddleton/db-napkin"

  auto_updates true
  depends_on :macos

  app "DB Napkin.app"

  zap trash: "~/Library/Application Support/db-napkin"

  caveats <<~EOS
    DB Napkin is not signed with an Apple Developer ID. If macOS blocks it, open
    System Settings > Privacy & Security and click Open Anyway.
  EOS
end
