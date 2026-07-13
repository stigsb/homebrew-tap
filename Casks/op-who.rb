cask "op-who" do
  version "0.12.1"
  sha256 "f9d34928970b4723668f9b3268e2f9aca4ad03e423f327377f12ca6901803f34"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  app "op-who.app"

  zap trash: [
    "~/Library/Preferences/com.stigbakken.op-who.plist",
  ]
end
