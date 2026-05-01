cask "floatrec" do
  version "0.6.1"
  sha256 "2e73b206f6f204bbc4cd13b4aa136d23f2267e1b876ad37124b8fd36f9f88311"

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
