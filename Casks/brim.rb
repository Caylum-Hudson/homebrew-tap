cask "brim" do
  version "0.27.0"
  sha256 "015506761db90d12dc01e94827cd41884d56a0aac2331678636f796b4ab7d304"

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
