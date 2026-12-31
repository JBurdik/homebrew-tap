cask "crazy-delivery" do
  version "1.0.2"
  sha256 "ada07c3261c8cdfd46e9e2cb9067cc8c074dcf828faf9e356a88b0adac47743d"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
