cask "op-who" do
  version "0.10.0"
  sha256 "623ae8835445516070d713084ed080ebcb23c2844c05aadaa425caafb2b1a040"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  app "op-who.app"

  zap trash: [
    "~/Library/Preferences/com.stigbakken.op-who.plist",
  ]
end
