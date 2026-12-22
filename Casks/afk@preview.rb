cask "afk@preview" do
  version "0.1.0-rc.25"
  sha256 "4874566324e25d9c7e11210f461005611a0fcf71825f1953015cfc64be0fcfcf"

  url "https://github.com/JesusPaz/afk/releases/download/v#{version}/AFK-v#{version}-macOS.zip"
  name "AFK"
  desc "Share terminal sessions with your phone"
  homepage "https://github.com/JesusPaz/afk"

  conflicts_with cask: "afk"
  depends_on macos: :sonoma

  app "AFK.app"
end
