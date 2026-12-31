cask "kothabol" do
  version "0.1.0"
  sha256 "3825acd751f24e0e158317758170112dcc9e50887a80f239438b38db9223102b"

  url "https://github.com/RafayethRafi/kothabol/releases/download/v#{version}/Kothabol-#{version}.dmg"
  name "Kothabol"
  desc "Offline dictation in any app, in English and Bangla"
  homepage "https://github.com/RafayethRafi/kothabol"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Kothabol.app"

  zap trash: [
    "~/Library/Application Support/Kothabol",
    "~/Library/Preferences/io.github.rafayethrafi.kothabol.plist",
  ]
end
