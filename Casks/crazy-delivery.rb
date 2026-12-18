cask "crazy-delivery" do
  version "0.15.3"
  sha256 "1b5ad29955eb1ed7cb0fa972c5a43e4ec3e4405e897ce061fb14da05bc6cc94c"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
