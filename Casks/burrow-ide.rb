cask "burrow-ide" do
  version "1.5.0"
  sha256 "59c4795f2d09754ff1dcd14cbf0cd8bd313b6e017e46b6d7220fffbfb168a55f"

  url "https://github.com/JBurdik/burrow-wails/releases/download/v#{version}/Burrow_#{version}_aarch64.dmg"
  name "Burrow"
  desc "Multi-workspace IDE shell for running AI coding agents side by side"
  homepage "https://github.com/JBurdik/burrow-wails"

  # The app updates itself (src-wails/updater.go); brew must not fight it.
  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "Burrow.app"
end
