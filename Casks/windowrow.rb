cask "windowrow" do
  version "0.2.0"
  sha256 "c9bdb1c5f0fe3ac6e85ab4851fc491de907162f080e47237c59af8b053edc31b"

  url "https://github.com/timwehrle/WindowRow/releases/download/v#{version}/WindowRow-#{version}.dmg"
  name "Window Row"
  desc "Scrolling window manager"
  homepage "https://windowrow.com/"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Window Row.app"
end
