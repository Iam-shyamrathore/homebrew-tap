cask "tuck" do
  version "0.1.0"
  sha256 "112cefc032cb1846a861bafcd6cf55ff623df2849c071bbf89625be5ce8dd053"

  url "https://github.com/Iam-shyamrathore/tuck/releases/download/v#{version}/Tuck.dmg",
      verified: "github.com/Iam-shyamrathore/tuck/"
  name "Tuck"
  desc "Tiny shelf that lives in your MacBook's notch"
  homepage "https://tuck-mu.vercel.app/"

  depends_on macos: ">= :sonoma"

  app "Tuck.app"

  postflight do
    system_command "/usr/bin/xattr",
                   args: ["-dr", "com.apple.quarantine", "#{appdir}/Tuck.app"]
  end

  zap trash: [
    "~/Library/Application Support/Tuck",
    "~/Library/Preferences/app.tuck.notch.plist",
  ]
end
