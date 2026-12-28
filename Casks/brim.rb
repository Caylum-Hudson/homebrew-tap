cask "brim" do
  version "0.26.0"
  sha256 "08837ee2449b348eac33850b856b0118ffe9c43b5e1b9894d5248a81bce1a9a4"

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
