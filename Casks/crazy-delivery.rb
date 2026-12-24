cask "crazy-delivery" do
  version "0.21.0"
  sha256 "0bf58dc6cb611c2c86a8f8a7f3eb10f31bfa878b88cac4b6d21c71576453a433"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
