cask "crazy-delivery" do
  version "0.9.1"
  sha256 "4dd5a5c4cd1786d6117cc17ec0f1bb62a4a62634cef1a6dd2f4ad1bc53a457be"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
