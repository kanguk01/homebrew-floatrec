cask "floatrec" do
  version "0.5.0"
  sha256 "df6066616b6efa061a510ed4589e9e2546edfe312f67dd8597c922ccf15ff48d"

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
