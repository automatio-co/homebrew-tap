cask "automatio-desktop" do
  version "1.0.1"
  sha256 "11f4b0cfb32ad20ea020c1f2fc3ea8b07655a52cbbbbf001ae72227400e42d63"

  url "https://github.com/automatio-co/automatio-desktop/releases/download/v#{version}/Automatio-#{version}-macos-universal.dmg"
  name "Automatio"
  desc "AI agent for automation, coding and research"
  homepage "https://automatio.ai/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on :macos

  app "Automatio.app"

  zap trash: [
    "~/Library/Application Support/ai.automatio.Automatio",
    "~/Library/Caches/ai.automatio.Automatio",
    "~/Library/LaunchAgents/Automatio.plist",
    "~/Library/Logs/ai.automatio.Automatio",
    "~/Library/Preferences/ai.automatio.Automatio.plist",
    "~/Library/Saved Application State/ai.automatio.Automatio.savedState",
    "~/Library/WebKit/ai.automatio.Automatio",
  ]
end
