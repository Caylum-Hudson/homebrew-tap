cask "brim" do
  version "0.27.1"
  sha256 "fc6415201f6e6b6536a31a61ce601fec40bcfdc6a152df35fe03abb28b5608fc"

  url "https://github.com/Caylum-Hudson/brim/releases/download/v#{version}/Brim.dmg"
  name "Brim"
  desc "Turns the notch into a customizable bar with 57 widgets"
  homepage "https://caylum-hudson.github.io/brim/"

  depends_on macos: ">= :ventura"

  app "Brim.app"

  caveats <<~EOS
    Brim isn't notarized by Apple yet. If macOS blocks it the first time,
    open System Settings > Privacy & Security and choose Open Anyway.
  EOS
end
