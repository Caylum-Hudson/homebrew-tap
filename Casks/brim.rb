cask "brim" do
  version "0.20.0"
  sha256 "d797598d1c6a1b3e566ab444faa73d024e207a3cd32d9919f4b7ef8691405fff"

  url "https://github.com/Caylum-Hudson/brim/releases/download/v#{version}/Brim.dmg"
  name "Brim"
  desc "Free, open-source Dynamic Island & Notch shelf + 53-widget shortcut bar for Mac"
  homepage "https://caylum-hudson.github.io/brim/"

  depends_on macos: ">= :ventura"

  app "Brim.app"
end
