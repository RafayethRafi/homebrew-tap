cask "kothabol" do
  version "0.1.2"
  sha256 "0f5ac4c9da24a348aa63d990b59fea72633bee7448a18c9fce81f8f44e84ef5b"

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
