cask "brim" do
  version "0.22.0"
  sha256 "a63a4572ee8623e938d88d65f9ccbbdb73c442c982808450aaf823e275547d54"

  url "https://github.com/Caylum-Hudson/brim/releases/download/v#{version}/Brim.dmg"
  name "Brim"
  desc "Free, open-source Dynamic Island & Notch shelf + 53-widget shortcut bar for Mac"
  homepage "https://caylum-hudson.github.io/brim/"

  depends_on macos: ">= :ventura"

  app "Brim.app"
end
