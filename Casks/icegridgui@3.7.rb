cask "icegridgui@3.7" do
  version "3.7.12"
  sha256 "494bc444b5f00b04fc916dddd1b9ec47d796ede54f84c23f91bcb616d27a3405"

  url "https://download.zeroc.com/ice/3.7/IceGridGUI-#{version}.dmg"
  name "IceGrid GUI"
  desc "Graphical administration tool for IceGrid"
  homepage "https://zeroc.com/"

  livecheck do
    skip "Versions are managed manually"
  end

  depends_on arch: :arm64
  depends_on :macos

  app "IceGrid GUI.app"
end
