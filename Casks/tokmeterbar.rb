cask "tokmeterbar" do
  version "1.29.3"
  sha256 "d31bc005be2f9e1a7b28516164349da9581b106e8bed444ac8fbccb1434d52a5"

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
