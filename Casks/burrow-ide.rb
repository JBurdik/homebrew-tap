cask "burrow-ide" do
  version "1.7.0"
  sha256 "bc84e22853c1ff71d4e691a076a8cb6f89f75f75fd3193d8e0b88d9f2cbd0332"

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
