cask "afk@preview" do
  version "0.1.0-rc.27"
  sha256 "ee0c1e767212ec434d8c3644acb61df984e921b2b85bfabc0409383f210a87b9"

  url "https://github.com/JesusPaz/afk/releases/download/v#{version}/AFK-v#{version}-macOS.zip"
  name "AFK"
  desc "Share terminal sessions with your phone"
  homepage "https://github.com/JesusPaz/afk"

  conflicts_with cask: "afk"
  depends_on macos: :sonoma

  app "AFK.app"
end
