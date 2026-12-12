cask "tuck" do
  version "0.1.3"
  sha256 "54890554f7d1e867035b6b388fe1d822bdbb20b24cce80f17733c274c767af44"

  url "https://github.com/Iam-shyamrathore/tuck/releases/download/v#{version}/Tuck.dmg"
  name "Tuck"
  desc "Tiny shelf that lives in your MacBook's notch"
  homepage "https://tuck.shyam.codes/"

  depends_on macos: :sonoma

  app "Tuck.app"

  zap trash: [
    "~/Library/Application Support/Tuck",
    "~/Library/Preferences/app.tuck.notch.plist",
  ]
end
