cask "crazy-delivery" do
  version "0.16.0"
  sha256 "92bd931fafdbbfa7ad120d8304550e6b32b08e240df46e2c7fb5bcbc977ea546"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
