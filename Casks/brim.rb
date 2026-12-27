cask "brim" do
  version "0.25.1"
  sha256 "fc5d825d499d0b8944ea9b08ff7c528cfebffcf08bf04b4c0593421c741d699a"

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
