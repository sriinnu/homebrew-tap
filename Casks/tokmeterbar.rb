cask "tokmeterbar" do
  version "1.29.0"
  sha256 "13709576df62a16b7a28b2b1241282fd4333834c25a68915c38ef0e489d6c5d1"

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
