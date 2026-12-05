cask "afk@preview" do
  version "0.1.0-rc.23"
  sha256 "83d6c7163c6f5e901b90965267447d807025fc406ffd257104b919fa20142cb6"

  url "https://github.com/JesusPaz/afk/releases/download/v#{version}/AFK-v#{version}-macOS.zip"
  name "AFK"
  desc "Share terminal sessions with your phone"
  homepage "https://github.com/JesusPaz/afk"

  conflicts_with cask: "afk"
  depends_on macos: :sonoma

  app "AFK.app"
end
