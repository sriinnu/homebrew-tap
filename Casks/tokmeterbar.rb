cask "tokmeterbar" do
  version "1.29.2"
  sha256 "f8ac3f72b63ceae3a428b846fcee4c27ce50228ec65cea516967b06da4813f3c"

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
