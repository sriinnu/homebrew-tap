cask "tokmeterbar" do
  version "1.30.2"
  sha256 "c5770f1c29edbf3ada37ede7c6775b8c7de8f32ca6b2a7db4260980684b0f77a"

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
