cask "windowrow" do
  version "0.1.1"
  sha256 "283fd433b0aaf938e5fa0bdabea38d2a242d131563fab718c1f8e3c84cf4987f"

  url "https://github.com/timwehrle/WindowRow/releases/download/v#{version}/WindowRow-#{version}.dmg"
  name "Window Row"
  desc "Scrolling window manager"
  homepage "https://windowrow.com/"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Window Row.app"
end
