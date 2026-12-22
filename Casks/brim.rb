cask "brim" do
  version "0.21.0"
  sha256 "deec7dc055708ee18a6225d23781d60367df0808de1a221930d00ee3a2a8dd33"

  url "https://github.com/Caylum-Hudson/brim/releases/download/v#{version}/Brim.dmg"
  name "Brim"
  desc "Free, open-source Dynamic Island & Notch shelf + 53-widget shortcut bar for Mac"
  homepage "https://caylum-hudson.github.io/brim/"

  depends_on macos: ">= :ventura"

  app "Brim.app"
end
