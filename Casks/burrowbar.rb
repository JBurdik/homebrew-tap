cask "burrowbar" do
  version "0.3.0"
  sha256 "63d3cd81383ba980548f0e4de645b34a41c22d14c4f6e713893b55d73d78efaa"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/burrowbar-v#{version}/Burrowbar-mac.zip"
  name "Burrowbar"
  desc "Menu bar toolbox: ports, VPN, meeting recorder, screen ink and a tiling window manager"
  homepage "https://github.com/JBurdik/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Burrowbar.app"
  binary "#{appdir}/Burrowbar.app/Contents/MacOS/Burrowbar", target: "burrowutils"
  binary "#{appdir}/Burrowbar.app/Contents/MacOS/Burrowbar", target: "bu"

  uninstall quit: "dev.burrowbar.app"

  zap trash: [
    "~/Library/Application Support/Burrowbar",
    "~/Library/Preferences/dev.burrowbar.app.plist",
  ]
end
