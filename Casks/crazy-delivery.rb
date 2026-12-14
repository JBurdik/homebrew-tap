cask "crazy-delivery" do
  version "0.9.7"
  sha256 "217cd55ad4083c5e3027128c8cd08f3f1cd1a3dbf2874411e0e9af5ba097ba3f"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
