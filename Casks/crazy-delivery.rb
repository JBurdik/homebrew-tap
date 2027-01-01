cask "crazy-delivery" do
  version "1.2.0"
  sha256 "805884fd7ec2b13e349ae54b335daf05d2a1d2dcfc1748eac9d3a052c78776fc"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
