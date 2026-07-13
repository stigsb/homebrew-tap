cask "op-who" do
  version "0.12.2"
  sha256 "be066426f322851f6105dfd2ef3c8fa0a4a7cc2a3b3808603075f11e1e17bc3d"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  app "op-who.app"

  zap trash: [
    "~/Library/Preferences/com.stigbakken.op-who.plist",
  ]
end
