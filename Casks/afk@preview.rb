cask "afk@preview" do
  version "0.1.0-rc.26"
  sha256 "220a7b1cedd3e74177c6b82dc92c9a684182893ecc6646ece6d7b4909da1757d"

  url "https://github.com/JesusPaz/afk/releases/download/v#{version}/AFK-v#{version}-macOS.zip"
  name "AFK"
  desc "Share terminal sessions with your phone"
  homepage "https://github.com/JesusPaz/afk"

  conflicts_with cask: "afk"
  depends_on macos: :sonoma

  app "AFK.app"
end
