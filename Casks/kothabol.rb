cask "kothabol" do
  version "0.1.1"
  sha256 "ac234427a1016074c39a70c373ab590154d9a70bbf8752573478c8201a10485d"

  url "https://github.com/RafayethRafi/kothabol/releases/download/v#{version}/Kothabol-#{version}.dmg"
  name "Kothabol"
  desc "Offline dictation in any app, in English and Bangla"
  homepage "https://github.com/RafayethRafi/kothabol"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Kothabol.app"

  zap trash: [
    "~/Library/Application Support/Kothabol",
    "~/Library/Preferences/io.github.rafayethrafi.kothabol.plist",
  ]
end
