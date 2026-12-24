cask "tokmeterbar" do
  version "1.30.0"
  sha256 "ef970ebc7590ad15f8761da8c00c736f8b6e6d5dbcf5312e1292a67ae67a56c7"

  url "https://github.com/sriinnu/tokmeter/releases/download/v#{version}/TokmeterBar-#{version}.zip"
  name "TokmeterBar"
  desc "Menu bar tracker for AI coding agent token usage and costs"
  homepage "https://github.com/sriinnu/tokmeter"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "TokmeterBar.app"

  zap trash: [
    "~/Library/Application Support/com.sriinnu.tokmeterbar",
    "~/Library/Caches/com.sriinnu.tokmeterbar",
    "~/Library/HTTPStorages/com.sriinnu.tokmeterbar",
    "~/Library/Preferences/com.sriinnu.tokmeterbar.plist",
  ]
end
