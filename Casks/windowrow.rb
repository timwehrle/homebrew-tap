cask "windowrow" do
  version "0.1.0"
  sha256 "8f0285d87946eddfacbced62050d21abebd78d8b170ee82689caa2977d6506a3"

  url "https://github.com/timwehrle/WindowRow/releases/download/v#{version}/WindowRow-#{version}.dmg"
  name "Window Row"
  desc "Scrolling window manager"
  homepage "https://windowrow.com/"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "WindowRow.app"
end
