cask "brim" do
  version "0.24.0"
  sha256 "23de368173762120880238c14c95e86d12d3494c705a0b7b3c143b2ea7377af8"

  url "https://github.com/Caylum-Hudson/brim/releases/download/v#{version}/Brim.dmg"
  name "Brim"
  desc "Turns the notch into a customizable bar with 59 widgets"
  homepage "https://caylum-hudson.github.io/brim/"

  depends_on macos: ">= :ventura"

  app "Brim.app"

  caveats <<~EOS
    Brim isn't notarized by Apple yet. If macOS blocks it the first time,
    open System Settings > Privacy & Security and choose Open Anyway.
  EOS
end
