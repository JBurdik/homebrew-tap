cask "crazy-delivery" do
  version "0.13.0"
  sha256 "b44fd847aacd0ea660f2cabf26a529e9a5efc9586fad450d9ae4c0c7d00e3222"

  url "https://github.com/JBurdik/homebrew-tap/releases/download/crazy-delivery-v#{version}/Crazy-Delivery-mac.zip"
  name "Crazy Delivery"
  desc "Arcade delivery game set in Vysoke Myto"
  homepage "https://delivery.burdych.net/"

  app "Crazy Delivery.app"

  zap trash: "~/Library/Application Support/Godot/app_userdata/Crazy Delivery"
end
