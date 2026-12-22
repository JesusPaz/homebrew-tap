cask "afk@preview" do
  version "0.1.0-rc.24"
  sha256 "1371797b84c785b16ad5271409779a2e415c4fef11247d9e32f757845e02cc93"

  url "https://github.com/JesusPaz/afk/releases/download/v#{version}/AFK-v#{version}-macOS.zip"
  name "AFK"
  desc "Share terminal sessions with your phone"
  homepage "https://github.com/JesusPaz/afk"

  conflicts_with cask: "afk"
  depends_on macos: :sonoma

  app "AFK.app"
end
