cask "fichebar" do
  version "0.21.2"
  sha256 "9b2a5dccd3b5d019247b9db41623877413ad8323848c3690d8ec5b0f63725bef"

  url "https://github.com/sriinnu/fiche/releases/download/v#{version}/FicheBar-#{version}.zip"
  name "FicheBar"
  desc "Menu-bar companion and proxy controller for Fiche context compiler"
  homepage "https://github.com/sriinnu/fiche"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "FicheBar.app"

  uninstall quit: "dev.srinivas.fichebar"

  zap trash: [
    "~/Library/Application Support/dev.srinivas.fichebar",
    "~/Library/Caches/dev.srinivas.fichebar",
    "~/Library/HTTPStorages/dev.srinivas.fichebar",
    "~/Library/Preferences/dev.srinivas.fichebar.plist",
    "~/Library/Saved Application State/dev.srinivas.fichebar.savedState",
  ]
end
