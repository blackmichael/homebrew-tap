cask "tunage" do
  version "0.0.3"
  sha256 "c4d2242be077ac845935c0776c344b13026ea9ea096c5fa4b67acfd44d0bd845"

  url "https://github.com/blackmichael/tunage/releases/download/v#{version}/Tunage.zip"
  name "Tunage"
  desc "Spotify playback controls in the menu bar"
  homepage "https://github.com/blackmichael/tunage"

  depends_on macos: :sonoma

  app "Tunage.app"

  uninstall quit: "com.blackmichael.tunage"
end
