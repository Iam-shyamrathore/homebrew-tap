cask "tuck" do
  version "0.1.0"
  sha256 "112cefc032cb1846a861bafcd6cf55ff623df2849c071bbf89625be5ce8dd053"

  url "https://github.com/Iam-shyamrathore/tuck/releases/download/v#{version}/Tuck.dmg"
  name "Tuck"
  desc "Tiny shelf that lives in your MacBook's notch"
  homepage "https://tuck-mu.vercel.app/"

  depends_on macos: :sonoma

  app "Tuck.app"

  zap trash: [
    "~/Library/Application Support/Tuck",
    "~/Library/Preferences/app.tuck.notch.plist",
  ]
end
