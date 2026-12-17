cask "crazy-delivery" do
  version "0.15.1"
  sha256 "f08277081a9bbd7f3002763b3d1224ee7e5d2bea71d2f2f6be9595b728fc8150"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
