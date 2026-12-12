cask "tuck" do
  version "0.1.1"
  sha256 "2fb44f29e64a74c6872b5814eff65fabd22067961e7495d75711f78c29c94216"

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
