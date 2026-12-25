cask "crazy-delivery" do
  version "0.23.0"
  sha256 "0419f344c3b3b7ac9396b625a325eb530c556fe3c7efa39f3fbe48a8c6d85db6"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
