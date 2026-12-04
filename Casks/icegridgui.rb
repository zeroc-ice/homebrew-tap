cask "icegridgui" do
  version "3.8.3"
  sha256 "83552e18a8f8cdd9181018e35a0858465f5b8b211dc3a069a13ad3dbf395f42e"

  url "https://download.zeroc.com/ice/3.8/IceGridGUI-#{version}.dmg"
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
