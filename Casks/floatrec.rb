cask "floatrec" do
  version "0.6.0"
  sha256 "dade3e9e897ec89ee74d4432aa8111070275d17e08231b47c15eeca0e9ec991e"

  url "https://github.com/kanguk01/FloatRec/releases/download/v#{version}/FloatRec.dmg"
  name "FloatRec"
  desc "Screen recorder with live camera control and instant drag-to-share"
  homepage "https://github.com/kanguk01/FloatRec"

  depends_on macos: ">= :sonoma"

  app "FloatRec.app"

  zap trash: [
    "~/Library/Caches/TemporaryItems/FloatRecClips",
    "~/Library/Preferences/dev.floatrec.app.plist",
  ]
end
