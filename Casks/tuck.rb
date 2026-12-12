cask "tuck" do
  version "0.1.2"
  sha256 "6456248e0dfd6a710c1e6d2440c82defa77c9921d8de6fc5b788cd22e30bd457"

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
