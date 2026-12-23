cask "photo-dater" do
  version "1.11.2"
  sha256 "454b35d2679074a5c5c78a6aaf1ba7de835e6caf5cecdfd571a64d83d32327b0"

  url "https://github.com/gmiddleton/photo-dater/releases/download/v#{version}/PhotoDater-#{version}-mac.dmg"
  name "Photo Dater"
  desc "Adds the date taken to photos using the dates in their filenames"
  homepage "https://github.com/gmiddleton/photo-dater"

  auto_updates true
  depends_on macos: :big_sur

  app "Photo Dater.app"

  zap trash: "~/Library/Application Support/Photo Dater"

  caveats <<~EOS
    Photo Dater is not signed with an Apple Developer ID. If macOS blocks it, open
    System Settings > Privacy & Security and click Open Anyway.
  EOS
end
