cask "icegridgui@3.7" do
  version "3.7.12"
  sha256 "98e3d75702d6691ba3e2325f4e78e374651d72958b31f40c267a5b1fd0a5beb5"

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
