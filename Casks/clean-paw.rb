cask "clean-paw" do
  version "0.1.0"
  sha256 "62e1b1bb4c7f42e7a3545b6400b232b67cae66819be7809b4b6d5ae476304f0a"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/clean-paw-v#{version}/CleanPaw-#{version}.zip"
  name "Clean Paw"
  desc "Friendly disk cleaner with a paw mascot"
  homepage "https://github.com/JBurdik/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Clean Paw.app"

  uninstall quit: "fun.cleanpaw.app"

  zap trash: "~/Library/Preferences/fun.cleanpaw.app.plist"
end
