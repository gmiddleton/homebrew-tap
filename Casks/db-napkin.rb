cask "db-napkin" do
  version "2.11.4"
  sha256 "1828b27cefeef7b8b9ed666abe64607ba8b27da5288743aa736739e981ef920a"

  url "https://github.com/gmiddleton/db-napkin/releases/download/v#{version}/DB-Napkin.dmg"
  name "DB Napkin"
  desc "Scratchpad for sketching database designs"
  homepage "https://github.com/gmiddleton/db-napkin"

  auto_updates true
  depends_on macos: :big_sur

  app "DB Napkin.app"

  zap trash: "~/Library/Application Support/db-napkin"

  caveats <<~EOS
    DB Napkin is not signed with an Apple Developer ID. If macOS blocks it, open
    System Settings > Privacy & Security and click Open Anyway.
  EOS
end
