cask "crazy-delivery" do
  version "0.7.4"
  sha256 "880d7e1b709b0c79a4dc8df1c3ab29e49194e3c7cf6d96b192a3db38be70c4f6"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
