cask "touch-bar-studio" do
  version "0.18.0"
  sha256 "23e6b005d73186366276a54e8f09b0d6542275db30cd3c11af3546b6a47c4d34"

  url "https://github.com/Caylum-Hudson/touch-bar-studio/releases/download/v#{version}/Touch-Bar-Studio.dmg"
  name "Touch Bar Studio"
  desc "Visual Touch Bar designer, 45 native widgets, one-tap Space Sessions, and simulator"
  homepage "https://caylum-hudson.github.io/touch-bar-studio/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :ventura"

  app "Touch Bar Studio.app"

  caveats <<~EOS
    Touch Bar Studio is ad-hoc signed and not notarized by Apple.
    If macOS blocks the first launch, open System Settings -> Privacy & Security
    and choose "Open Anyway", or see:
      https://github.com/Caylum-Hudson/touch-bar-studio#install-on-your-mac
  EOS

  zap trash: [
    "~/Library/Application Support/MTMR",
    "~/Library/Preferences/nz.caylum.touchbarstudio.plist",
    "~/Library/Saved Application State/nz.caylum.touchbarstudio.savedState",
  ]
end
