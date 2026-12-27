cask "crazy-delivery" do
  version "0.24.0"
  sha256 "b560af7b752ed17ab4753f08eb0d359ec2e1d7e5e0fe15727cd46b9e99424b32"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
