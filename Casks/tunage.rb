cask "tunage" do
  version "0.0.2"
  sha256 "4f2c7679bdd444e91eaeb405dad4729b6669cabed7c45735f0f1dd8f448eda1f"

  url "https://github.com/blackmichael/tunage/releases/download/v#{version}/Tunage.zip"
  name "Tunage"
  desc "Spotify playback controls in the menu bar"
  homepage "https://github.com/blackmichael/tunage"

  depends_on macos: :sonoma

  app "Tunage.app"

  uninstall quit: "com.blackmichael.tunage"
end
