cask "op-who" do
  version "0.11.0"
  sha256 "9f0b24312f15829154621d2e762fab5ac5d4097b855aab4fc949f19b09eb4aaf"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  app "op-who.app"

  zap trash: [
    "~/Library/Preferences/com.stigbakken.op-who.plist",
  ]
end
