cask "crazy-delivery" do
  version "0.17.1"
  sha256 "5df42bc78184a9a1525d1f7322ac1ad0fbd4babc09b109d96e7cbb4d73553ad8"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
