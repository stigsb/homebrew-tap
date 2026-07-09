cask "op-who" do
  version "0.9.0"
  sha256 "30ab026778bc444709704c708302ae0fadc8b88412f0a4268a74b52052e431b2"

  url "https://github.com/stigsb/op-who/releases/download/v#{version}/op-who.zip"
  name "op-who"
  desc "Shows which process triggered a 1Password approval dialog"
  homepage "https://github.com/stigsb/op-who"

  depends_on macos: :ventura

  app "op-who.app"

  zap trash: "~/Library/Preferences/com.stigbakken.op-who.plist"

  caveats <<~EOS
    op-who runs in the menu bar (no Dock icon). On first launch, grant it
    Accessibility permission in System Settings > Privacy & Security >
    Accessibility so it can read the 1Password approval dialog.
  EOS
end
