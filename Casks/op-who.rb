cask "op-who" do
  version "0.12.0"
  sha256 "a800ee39bb7bd39700d0db20fdaa72dadd597b27d878ec9359c5bca1309f06a2"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  app "op-who.app"

  zap trash: [
    "~/Library/Preferences/com.stigbakken.op-who.plist",
  ]
end
