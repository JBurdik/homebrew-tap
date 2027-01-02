cask "crazy-delivery" do
  version "1.3.0"
  sha256 "c63c99d55b4c4f1e97d449c1d645ba82ea28850d654127aa06c35d5d9a0518e2"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
